.class public final Lmyobfuscated/K3/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Lmyobfuscated/K3/x;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/x;Ljava/util/ArrayList;[I[I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/K3/t;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lmyobfuscated/K3/t;->b:[I

    iput-object p4, p0, Lmyobfuscated/K3/t;->c:[I

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    iput-object p1, p0, Lmyobfuscated/K3/t;->d:Lmyobfuscated/K3/x;

    invoke-virtual {p1}, Lmyobfuscated/K3/x;->m()I

    move-result v1

    iput v1, p0, Lmyobfuscated/K3/t;->e:I

    invoke-virtual {p1}, Lmyobfuscated/K3/x;->l()I

    move-result v2

    iput v2, p0, Lmyobfuscated/K3/t;->f:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lmyobfuscated/K3/t;->g:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/K3/s;

    :goto_0
    if-eqz v4, :cond_1

    iget v5, v4, Lmyobfuscated/K3/s;->a:I

    if-nez v5, :cond_1

    iget v4, v4, Lmyobfuscated/K3/s;->b:I

    if-eqz v4, :cond_2

    :cond_1
    new-instance v4, Lmyobfuscated/K3/s;

    invoke-direct {v4, v0, v0, v0}, Lmyobfuscated/K3/s;-><init>(III)V

    invoke-virtual {p2, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    new-instance v4, Lmyobfuscated/K3/s;

    invoke-direct {v4, v1, v2, v0}, Lmyobfuscated/K3/s;-><init>(III)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/s;

    move v4, v0

    :goto_1
    iget v5, v2, Lmyobfuscated/K3/s;->c:I

    if-ge v4, v5, :cond_3

    iget v5, v2, Lmyobfuscated/K3/s;->a:I

    add-int/2addr v5, v4

    iget v6, v2, Lmyobfuscated/K3/s;->b:I

    add-int/2addr v6, v4

    invoke-virtual {p1, v5, v6}, Lmyobfuscated/K3/x;->a(II)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    const/4 v7, 0x2

    :goto_2
    shl-int/lit8 v8, v6, 0x4

    or-int/2addr v8, v7

    aput v8, p3, v5

    shl-int/lit8 v5, v5, 0x4

    or-int/2addr v5, v7

    aput v5, p4, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/K3/t;->g:Z

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/s;

    :goto_4
    iget v4, v3, Lmyobfuscated/K3/s;->a:I

    if-ge v2, v4, :cond_a

    aget v4, p3, v2

    if-nez v4, :cond_9

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    move v6, v5

    :goto_5
    if-ge v5, v4, :cond_9

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/K3/s;

    :goto_6
    iget v8, v7, Lmyobfuscated/K3/s;->b:I

    if-ge v6, v8, :cond_8

    aget v8, p4, v6

    if-nez v8, :cond_7

    invoke-virtual {p1, v2, v6}, Lmyobfuscated/K3/x;->c(II)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p1, v2, v6}, Lmyobfuscated/K3/x;->a(II)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x8

    goto :goto_7

    :cond_6
    const/4 v4, 0x4

    :goto_7
    shl-int/lit8 v5, v6, 0x4

    or-int/2addr v5, v4

    aput v5, p3, v2

    shl-int/lit8 v5, v2, 0x4

    or-int/2addr v4, v5

    aput v4, p4, v6

    goto :goto_8

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lmyobfuscated/K3/s;->b()I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lmyobfuscated/K3/s;->a()I

    move-result v2

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static c(Ljava/util/ArrayDeque;IZ)Lmyobfuscated/K3/u;
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/u;

    iget v1, v0, Lmyobfuscated/K3/u;->a:I

    if-ne v1, p1, :cond_0

    iget-boolean v1, v0, Lmyobfuscated/K3/u;->c:Z

    if-ne v1, p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K3/u;

    if-eqz p2, :cond_2

    iget v1, p1, Lmyobfuscated/K3/u;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lmyobfuscated/K3/u;->b:I

    goto :goto_0

    :cond_2
    iget v1, p1, Lmyobfuscated/K3/u;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lmyobfuscated/K3/u;->b:I

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    iget v0, p0, Lmyobfuscated/K3/t;->e:I

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/K3/t;->b:[I

    aget p1, v0, p1

    and-int/lit8 v0, p1, 0xf

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    shr-int/lit8 p1, p1, 0x4

    return p1

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Index out of bounds - passed position = "

    const-string v3, ", old list size = "

    invoke-static {v2, p1, v3, v0}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lmyobfuscated/K3/P;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/K3/f;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/K3/f;

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/K3/f;

    invoke-direct {v2, v1}, Lmyobfuscated/K3/f;-><init>(Lmyobfuscated/K3/P;)V

    move-object v1, v2

    :goto_0
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v3, v0, Lmyobfuscated/K3/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget v6, v0, Lmyobfuscated/K3/t;->e:I

    iget v7, v0, Lmyobfuscated/K3/t;->f:I

    move v8, v7

    move v7, v6

    :goto_1
    if-ltz v4, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/K3/s;

    invoke-virtual {v9}, Lmyobfuscated/K3/s;->a()I

    move-result v10

    iget v11, v9, Lmyobfuscated/K3/s;->b:I

    iget v12, v9, Lmyobfuscated/K3/s;->a:I

    invoke-virtual {v9}, Lmyobfuscated/K3/s;->b()I

    move-result v13

    :goto_2
    iget-object v14, v0, Lmyobfuscated/K3/t;->b:[I

    iget-object v15, v0, Lmyobfuscated/K3/t;->d:Lmyobfuscated/K3/x;

    move/from16 p1, v5

    const/4 v5, 0x0

    if-le v7, v10, :cond_4

    add-int/lit8 v7, v7, -0x1

    aget v14, v14, v7

    and-int/lit8 v16, v14, 0xc

    if-eqz v16, :cond_3

    move-object/from16 v16, v3

    shr-int/lit8 v3, v14, 0x4

    invoke-static {v2, v3, v5}, Lmyobfuscated/K3/t;->c(Ljava/util/ArrayDeque;IZ)Lmyobfuscated/K3/u;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v5, v5, Lmyobfuscated/K3/u;->b:I

    sub-int v5, v6, v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v7, v5}, Lmyobfuscated/K3/f;->C(II)V

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_1

    invoke-virtual {v15, v7, v3}, Lmyobfuscated/K3/x;->j(II)Ljava/lang/Object;

    move-result-object v3

    move/from16 v14, p1

    invoke-virtual {v1, v5, v14, v3}, Lmyobfuscated/K3/f;->A(IILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move/from16 v14, p1

    goto :goto_3

    :cond_2
    move/from16 v14, p1

    new-instance v3, Lmyobfuscated/K3/u;

    sub-int v5, v6, v7

    sub-int/2addr v5, v14

    invoke-direct {v3, v7, v5, v14}, Lmyobfuscated/K3/u;-><init>(IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move/from16 v14, p1

    move-object/from16 v16, v3

    invoke-virtual {v1, v7, v14}, Lmyobfuscated/K3/f;->t(II)V

    add-int/lit8 v6, v6, -0x1

    :goto_3
    move-object/from16 v3, v16

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v16, v3

    :goto_4
    if-le v8, v13, :cond_8

    add-int/lit8 v8, v8, -0x1

    iget-object v3, v0, Lmyobfuscated/K3/t;->c:[I

    aget v3, v3, v8

    and-int/lit8 v10, v3, 0xc

    if-eqz v10, :cond_6

    shr-int/lit8 v10, v3, 0x4

    const/4 v5, 0x1

    invoke-static {v2, v10, v5}, Lmyobfuscated/K3/t;->c(Ljava/util/ArrayDeque;IZ)Lmyobfuscated/K3/u;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lmyobfuscated/K3/u;

    sub-int v3, v6, v7

    const/4 v10, 0x0

    invoke-direct {v0, v8, v3, v10}, Lmyobfuscated/K3/u;-><init>(IIZ)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v17, v10

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    iget v0, v0, Lmyobfuscated/K3/u;->b:I

    sub-int v0, v6, v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0, v7}, Lmyobfuscated/K3/f;->C(II)V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {v15, v10, v8}, Lmyobfuscated/K3/x;->j(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v5, v0}, Lmyobfuscated/K3/f;->A(IILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-virtual {v1, v7, v5}, Lmyobfuscated/K3/f;->s(II)V

    add-int/lit8 v6, v6, 0x1

    :cond_7
    :goto_5
    move-object/from16 v0, p0

    move/from16 v5, v17

    goto :goto_4

    :cond_8
    move/from16 v17, v5

    move v3, v11

    move v0, v12

    :goto_6
    iget v7, v9, Lmyobfuscated/K3/s;->c:I

    if-ge v5, v7, :cond_a

    aget v7, v14, v0

    and-int/lit8 v7, v7, 0xf

    const/4 v8, 0x2

    if-ne v7, v8, :cond_9

    invoke-virtual {v15, v0, v3}, Lmyobfuscated/K3/x;->j(II)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8, v7}, Lmyobfuscated/K3/f;->A(IILjava/lang/Object;)V

    goto :goto_7

    :cond_9
    const/4 v8, 0x1

    :goto_7
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x1

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v0, p0

    move v5, v8

    move v8, v11

    move v7, v12

    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/K3/f;->a()V

    return-void
.end method
