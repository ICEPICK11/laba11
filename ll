def obh(tree):
    print(tree[0])
    for child in tree[1]:
        obh(child)
tree =[1, [[2, []], [3, []], [4, []]]]
obh(tree)
