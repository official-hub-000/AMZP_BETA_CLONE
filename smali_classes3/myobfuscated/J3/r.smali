.class public final Lmyobfuscated/J3/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/J3/n;

.field public final b:Lmyobfuscated/Fs/b;

.field public final c:Lmyobfuscated/J3/E;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/util/SparseArray;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Ljava/util/LinkedHashSet;

.field public j:Landroid/graphics/Point;

.field public k:Lmyobfuscated/J3/q;

.field public l:Lmyobfuscated/J3/q;

.field public m:Z

.field public n:I

.field public final o:Lmyobfuscated/J3/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/e;Lmyobfuscated/Fs/b;Lmyobfuscated/J3/E;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J3/r;->d:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J3/r;->e:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J3/r;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J3/r;->g:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J3/r;->h:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J3/r;->i:Ljava/util/LinkedHashSet;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/J3/r;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p3, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/J3/r;->a:Lmyobfuscated/J3/n;

    iput-object p2, p0, Lmyobfuscated/J3/r;->b:Lmyobfuscated/Fs/b;

    iput-object p3, p0, Lmyobfuscated/J3/r;->c:Lmyobfuscated/J3/E;

    new-instance p2, Lmyobfuscated/J3/m;

    invoke-direct {p2, p0}, Lmyobfuscated/J3/m;-><init>(Lmyobfuscated/J3/r;)V

    iput-object p2, p0, Lmyobfuscated/J3/r;->o:Lmyobfuscated/J3/m;

    iget-object p1, p1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static c(Lmyobfuscated/J3/p;Lmyobfuscated/J3/p;)Z
    .locals 4

    iget v0, p1, Lmyobfuscated/J3/p;->a:I

    iget v1, p0, Lmyobfuscated/J3/p;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    iget-object v1, p1, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    invoke-virtual {v0, v1}, Lmyobfuscated/J3/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmyobfuscated/J3/p;->c:Lmyobfuscated/J3/o;

    iget-object p1, p1, Lmyobfuscated/J3/p;->c:Lmyobfuscated/J3/o;

    invoke-virtual {p0, p1}, Lmyobfuscated/J3/o;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v2
.end method

.method public static d(Lmyobfuscated/J3/p;Ljava/util/ArrayList;Z)I
    .locals 3

    iget v0, p0, Lmyobfuscated/J3/p;->a:I

    iget-object v1, p0, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    iget p0, v1, Lmyobfuscated/J3/o;->a:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Invalid coordinate value."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lmyobfuscated/J3/p;->c:Lmyobfuscated/J3/o;

    iget p0, p0, Lmyobfuscated/J3/o;->a:I

    return p0

    :cond_2
    iget p0, v1, Lmyobfuscated/J3/o;->b:I

    return p0

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/J3/o;

    iget p0, p0, Lmyobfuscated/J3/o;->a:I

    return p0

    :cond_4
    invoke-static {p1, v2}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/J3/o;

    iget p0, p0, Lmyobfuscated/J3/o;->b:I

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    iget-object v2, v0, Lmyobfuscated/J3/r;->k:Lmyobfuscated/J3/q;

    iget-object v3, v1, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    iget-object v4, v2, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    invoke-static {v3, v4}, Lmyobfuscated/J3/r;->c(Lmyobfuscated/J3/p;Lmyobfuscated/J3/p;)Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/J3/r;->i:Ljava/util/LinkedHashSet;

    const/4 v5, -0x1

    if-eqz v3, :cond_13

    iget-object v1, v1, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    iget-object v2, v2, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    invoke-static {v1, v2}, Lmyobfuscated/J3/r;->c(Lmyobfuscated/J3/p;Lmyobfuscated/J3/p;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, Lmyobfuscated/J3/r;->k:Lmyobfuscated/J3/q;

    iget-object v2, v2, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    iget-object v3, v0, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    iget-object v3, v3, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    invoke-virtual {v2}, Lmyobfuscated/J3/p;->a()I

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/J3/p;->a()I

    move-result v7

    sub-int/2addr v6, v7

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v3, v0, Lmyobfuscated/J3/r;->f:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-static {v2, v3, v6}, Lmyobfuscated/J3/r;->d(Lmyobfuscated/J3/p;Ljava/util/ArrayList;Z)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, v0, Lmyobfuscated/J3/r;->k:Lmyobfuscated/J3/q;

    iget-object v2, v2, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    iget-object v7, v0, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    iget-object v7, v7, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    invoke-virtual {v2}, Lmyobfuscated/J3/p;->a()I

    move-result v8

    invoke-virtual {v7}, Lmyobfuscated/J3/p;->a()I

    move-result v9

    sub-int/2addr v8, v9

    if-lez v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v7

    :goto_1
    const/4 v7, 0x0

    invoke-static {v2, v3, v7}, Lmyobfuscated/J3/r;->d(Lmyobfuscated/J3/p;Ljava/util/ArrayList;Z)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, v0, Lmyobfuscated/J3/r;->k:Lmyobfuscated/J3/q;

    iget-object v2, v2, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    iget-object v8, v0, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    iget-object v8, v8, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    invoke-virtual {v2}, Lmyobfuscated/J3/p;->a()I

    move-result v9

    invoke-virtual {v8}, Lmyobfuscated/J3/p;->a()I

    move-result v10

    sub-int/2addr v9, v10

    if-gez v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v8

    :goto_2
    iget-object v8, v0, Lmyobfuscated/J3/r;->g:Ljava/util/ArrayList;

    invoke-static {v2, v8, v6}, Lmyobfuscated/J3/r;->d(Lmyobfuscated/J3/p;Ljava/util/ArrayList;Z)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, v0, Lmyobfuscated/J3/r;->k:Lmyobfuscated/J3/q;

    iget-object v2, v2, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    iget-object v9, v0, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    iget-object v9, v9, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    invoke-virtual {v2}, Lmyobfuscated/J3/p;->a()I

    move-result v10

    invoke-virtual {v9}, Lmyobfuscated/J3/p;->a()I

    move-result v11

    sub-int/2addr v10, v11

    if-lez v10, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v9

    :goto_3
    invoke-static {v2, v8, v7}, Lmyobfuscated/J3/r;->d(Lmyobfuscated/J3/p;Ljava/util/ArrayList;Z)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    new-instance v2, Lmyobfuscated/J3/o;

    iget v9, v1, Landroid/graphics/Rect;->left:I

    invoke-direct {v2, v9, v9}, Lmyobfuscated/J3/o;-><init>(II)V

    invoke-static {v3, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    move v7, v6

    :cond_4
    const-string v9, "Rect doesn\'t intesect any known column."

    invoke-static {v9, v7}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    move v7, v2

    move v9, v7

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/J3/o;

    iget v10, v10, Lmyobfuscated/J3/o;->a:I

    iget v11, v1, Landroid/graphics/Rect;->right:I

    if-gt v10, v11, :cond_5

    add-int/lit8 v9, v7, 0x1

    move/from16 v19, v9

    move v9, v7

    move/from16 v7, v19

    goto :goto_4

    :cond_5
    new-instance v7, Lmyobfuscated/J3/o;

    iget v10, v1, Landroid/graphics/Rect;->top:I

    invoke-direct {v7, v10, v10}, Lmyobfuscated/J3/o;-><init>(II)V

    invoke-static {v8, v7}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_6

    iput v5, v0, Lmyobfuscated/J3/r;->n:I

    return-void

    :cond_6
    move v10, v7

    move v11, v10

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/J3/o;

    iget v12, v12, Lmyobfuscated/J3/o;->a:I

    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    if-gt v12, v13, :cond_7

    add-int/lit8 v11, v10, 0x1

    move/from16 v19, v11

    move v11, v10

    move/from16 v10, v19

    goto :goto_5

    :cond_7
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    move v1, v2

    :goto_6
    if-gt v1, v9, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/J3/o;

    iget v10, v10, Lmyobfuscated/J3/o;->a:I

    iget-object v12, v0, Lmyobfuscated/J3/r;->e:Landroid/util/SparseArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/SparseIntArray;

    move v12, v7

    :goto_7
    if-gt v12, v11, :cond_11

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/J3/o;

    iget v13, v13, Lmyobfuscated/J3/o;->a:I

    invoke-virtual {v10, v13, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    if-eq v13, v5, :cond_10

    iget-object v14, v0, Lmyobfuscated/J3/r;->b:Lmyobfuscated/Fs/b;

    invoke-virtual {v14, v13}, Lmyobfuscated/Fs/b;->s(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v15, v0, Lmyobfuscated/J3/r;->c:Lmyobfuscated/J3/E;

    invoke-virtual {v15, v14}, Lmyobfuscated/J3/E;->b(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v14, v0, Lmyobfuscated/J3/r;->k:Lmyobfuscated/J3/q;

    iget-object v14, v14, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    iget-object v15, v0, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    iget-object v15, v15, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    invoke-virtual {v14}, Lmyobfuscated/J3/p;->a()I

    move-result v16

    invoke-virtual {v15}, Lmyobfuscated/J3/p;->a()I

    move-result v17

    sub-int v16, v16, v17

    if-gez v16, :cond_9

    move-object v15, v14

    :cond_9
    invoke-virtual {v14, v15}, Lmyobfuscated/J3/p;->equals(Ljava/lang/Object;)Z

    move-result v14

    xor-int/2addr v14, v6

    iget-object v15, v0, Lmyobfuscated/J3/r;->k:Lmyobfuscated/J3/q;

    iget-object v15, v15, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    iget-object v5, v0, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    iget-object v5, v5, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    invoke-virtual {v15}, Lmyobfuscated/J3/p;->a()I

    move-result v17

    invoke-virtual {v5}, Lmyobfuscated/J3/p;->a()I

    move-result v18

    sub-int v17, v17, v18

    if-gez v17, :cond_a

    move-object v5, v15

    :cond_a
    invoke-virtual {v15, v5}, Lmyobfuscated/J3/p;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    or-int/lit8 v14, v14, 0x2

    :goto_8
    if-eqz v14, :cond_f

    if-eq v14, v6, :cond_e

    const/4 v5, 0x2

    if-eq v14, v5, :cond_d

    const/4 v5, 0x3

    if-ne v14, v5, :cond_c

    if-ne v12, v11, :cond_10

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Invalid corner type."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    if-ne v1, v9, :cond_10

    if-ne v12, v7, :cond_10

    goto :goto_9

    :cond_e
    if-ne v1, v2, :cond_10

    if-ne v12, v11, :cond_10

    goto :goto_9

    :cond_f
    if-ne v1, v2, :cond_10

    if-ne v12, v7, :cond_10

    :goto_9
    iput v13, v0, Lmyobfuscated/J3/r;->n:I

    :cond_10
    add-int/lit8 v12, v12, 0x1

    const/4 v5, -0x1

    goto/16 :goto_7

    :cond_11
    add-int/lit8 v1, v1, 0x1

    const/4 v5, -0x1

    goto/16 :goto_6

    :cond_12
    return-void

    :cond_13
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/J3/r;->n:I

    return-void
.end method

.method public final b(Landroid/graphics/Point;)Lmyobfuscated/J3/q;
    .locals 4

    new-instance v0, Lmyobfuscated/J3/q;

    new-instance v1, Lmyobfuscated/J3/p;

    iget-object v2, p0, Lmyobfuscated/J3/r;->f:Ljava/util/ArrayList;

    iget v3, p1, Landroid/graphics/Point;->x:I

    invoke-direct {v1, v2, v3}, Lmyobfuscated/J3/p;-><init>(Ljava/util/ArrayList;I)V

    new-instance v2, Lmyobfuscated/J3/p;

    iget-object v3, p0, Lmyobfuscated/J3/r;->g:Ljava/util/ArrayList;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v3, p1}, Lmyobfuscated/J3/p;-><init>(Ljava/util/ArrayList;I)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/J3/q;-><init>(Lmyobfuscated/J3/p;Lmyobfuscated/J3/p;)V

    return-object v0
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/J3/r;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J3/b;

    iget-object v1, v1, Lmyobfuscated/J3/b;->a:Lmyobfuscated/J3/d;

    iget-object v1, v1, Lmyobfuscated/J3/d;->c:Lmyobfuscated/J3/f;

    iget-boolean v2, v1, Lmyobfuscated/J3/f;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object v3, v2, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v2, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p0, Lmyobfuscated/J3/r;->i:Ljava/util/LinkedHashSet;

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/J3/f;->k()V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final f()V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/J3/r;->a:Lmyobfuscated/J3/n;

    check-cast v1, Lmyobfuscated/J3/e;

    iget-object v2, v1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, v1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget-object v3, v1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lmyobfuscated/J3/r;->c:Lmyobfuscated/J3/E;

    invoke-virtual {v3, v2}, Lmyobfuscated/J3/E;->a(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lmyobfuscated/J3/r;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v3, v1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v5, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v7

    add-int/2addr v7, v5

    iput v7, v6, Landroid/graphics/Rect;->left:I

    iget v5, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v7

    add-int/2addr v7, v5

    iput v7, v6, Landroid/graphics/Rect;->right:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v7

    add-int/2addr v7, v5

    iput v7, v6, Landroid/graphics/Rect;->top:I

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v3

    add-int/2addr v3, v5

    iput v3, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lmyobfuscated/J3/r;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v1, v1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    instance-of v7, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v7, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v1, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    :cond_0
    if-eq v5, v4, :cond_1

    new-instance v1, Lmyobfuscated/J3/o;

    iget v4, v6, Landroid/graphics/Rect;->left:I

    iget v5, v6, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v4, v5}, Lmyobfuscated/J3/o;-><init>(II)V

    invoke-static {v3, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    not-int v4, v4

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    new-instance v1, Lmyobfuscated/J3/o;

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v3, v4}, Lmyobfuscated/J3/o;-><init>(II)V

    iget-object v3, p0, Lmyobfuscated/J3/r;->g:Ljava/util/ArrayList;

    invoke-static {v3, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_2

    not-int v4, v4

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lmyobfuscated/J3/r;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    if-nez v1, :cond_3

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iget v4, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget v3, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method
