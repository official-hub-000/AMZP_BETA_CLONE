.class final Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lmyobfuscated/T0/D;",
        "Lmyobfuscated/Ck0/w;",
        "onAsyncCompletion",
        "invoke",
        "(Lmyobfuscated/Qk0/c;)Lmyobfuscated/T0/D;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $typefaceRequest:Lmyobfuscated/T0/z;

.field final synthetic this$0:Landroidx/compose/ui/text/font/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/b;Lmyobfuscated/T0/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;->this$0:Landroidx/compose/ui/text/font/b;

    iput-object p2, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;->$typefaceRequest:Lmyobfuscated/T0/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;->invoke(Lmyobfuscated/Qk0/c;)Lmyobfuscated/T0/D;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Qk0/c;)Lmyobfuscated/T0/D;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")",
            "Lmyobfuscated/T0/D;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;->this$0:Landroidx/compose/ui/text/font/b;

    iget-object v2, v0, Landroidx/compose/ui/text/font/b;->d:Lmyobfuscated/T0/l;

    iget-object v6, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;->$typefaceRequest:Lmyobfuscated/T0/z;

    iget-object v9, v0, Landroidx/compose/ui/text/font/b;->a:Lmyobfuscated/A2/i;

    iget-object v0, v0, Landroidx/compose/ui/text/font/b;->f:Lmyobfuscated/Qk0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lmyobfuscated/T0/z;->a:Lmyobfuscated/T0/i;

    instance-of v4, v3, Lmyobfuscated/T0/k;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_0
    check-cast v3, Lmyobfuscated/T0/k;

    iget-object v3, v3, Lmyobfuscated/T0/k;->c:Ljava/util/List;

    iget-object v4, v6, Lmyobfuscated/T0/z;->b:Lmyobfuscated/T0/q;

    iget v5, v6, Lmyobfuscated/T0/z;->c:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v13, v8, :cond_2

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/T0/w;

    iget-object v15, v15, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    if-nez v5, :cond_1

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_14

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    move v13, v12

    :goto_2
    if-ge v13, v8, :cond_5

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/T0/w;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_4

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v7

    :goto_3
    check-cast v3, Ljava/util/List;

    sget-object v5, Lmyobfuscated/T0/q;->b:Lmyobfuscated/T0/q;

    invoke-virtual {v4, v5}, Lmyobfuscated/T0/q;->a(Lmyobfuscated/T0/q;)I

    move-result v5

    iget v7, v4, Lmyobfuscated/T0/q;->a:I

    if-gez v5, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v12

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v5, v4, :cond_c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/T0/w;

    iget-object v14, v14, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    iget v15, v14, Lmyobfuscated/T0/q;->a:I

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v16

    if-gez v16, :cond_8

    if-eqz v8, :cond_7

    iget v10, v8, Lmyobfuscated/T0/q;->a:I

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v10

    if-lez v10, :cond_a

    :cond_7
    move-object v8, v14

    goto :goto_5

    :cond_8
    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v10

    if-lez v10, :cond_b

    if-eqz v13, :cond_9

    iget v10, v13, Lmyobfuscated/T0/q;->a:I

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v10

    if-gez v10, :cond_a

    :cond_9
    move-object v13, v14

    :cond_a
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    move-object v8, v14

    move-object v13, v8

    :cond_c
    if-nez v8, :cond_d

    move-object v8, v13

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v12

    :goto_6
    if-ge v5, v4, :cond_2c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lmyobfuscated/T0/w;

    iget-object v13, v13, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    sget-object v5, Lmyobfuscated/T0/q;->c:Lmyobfuscated/T0/q;

    invoke-virtual {v4, v5}, Lmyobfuscated/T0/q;->a(Lmyobfuscated/T0/q;)I

    move-result v4

    if-lez v4, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v12

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v5, v4, :cond_15

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/T0/w;

    iget-object v13, v13, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    iget v14, v13, Lmyobfuscated/T0/q;->a:I

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v15

    if-gez v15, :cond_11

    if-eqz v8, :cond_10

    iget v15, v8, Lmyobfuscated/T0/q;->a:I

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v14

    if-lez v14, :cond_13

    :cond_10
    move-object v8, v13

    goto :goto_8

    :cond_11
    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v15

    if-lez v15, :cond_14

    if-eqz v10, :cond_12

    iget v15, v10, Lmyobfuscated/T0/q;->a:I

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v14

    if-gez v14, :cond_13

    :cond_12
    move-object v10, v13

    :cond_13
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    move-object v8, v13

    move-object v10, v8

    :cond_15
    if-nez v10, :cond_16

    goto :goto_9

    :cond_16
    move-object v8, v10

    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v12

    :goto_a
    if-ge v5, v4, :cond_2c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lmyobfuscated/T0/w;

    iget-object v13, v13, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v8, v12

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_b
    if-ge v8, v4, :cond_1e

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/T0/w;

    iget-object v14, v14, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    iget v15, v14, Lmyobfuscated/T0/q;->a:I

    iget v11, v5, Lmyobfuscated/T0/q;->a:I

    invoke-static {v15, v11}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v11

    if-gtz v11, :cond_1d

    iget v11, v14, Lmyobfuscated/T0/q;->a:I

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v15

    if-gez v15, :cond_1a

    if-eqz v10, :cond_19

    iget v15, v10, Lmyobfuscated/T0/q;->a:I

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v11

    if-lez v11, :cond_1d

    :cond_19
    move-object v10, v14

    goto :goto_c

    :cond_1a
    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v15

    if-lez v15, :cond_1c

    if-eqz v13, :cond_1b

    iget v15, v13, Lmyobfuscated/T0/q;->a:I

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v11

    if-gez v11, :cond_1d

    :cond_1b
    move-object v13, v14

    goto :goto_c

    :cond_1c
    move-object v10, v14

    move-object v13, v10

    goto :goto_d

    :cond_1d
    :goto_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_1e
    :goto_d
    if-nez v13, :cond_1f

    goto :goto_e

    :cond_1f
    move-object v10, v13

    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v8, v12

    :goto_f
    if-ge v8, v5, :cond_21

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lmyobfuscated/T0/w;

    iget-object v13, v13, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    sget-object v4, Lmyobfuscated/T0/q;->c:Lmyobfuscated/T0/q;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v11, v12

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_10
    if-ge v11, v5, :cond_28

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/T0/w;

    iget-object v13, v13, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    if-eqz v4, :cond_22

    iget v14, v13, Lmyobfuscated/T0/q;->a:I

    iget v15, v4, Lmyobfuscated/T0/q;->a:I

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v14

    if-ltz v14, :cond_26

    :cond_22
    iget v14, v13, Lmyobfuscated/T0/q;->a:I

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v15

    if-gez v15, :cond_24

    if-eqz v8, :cond_23

    iget v15, v8, Lmyobfuscated/T0/q;->a:I

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v14

    if-lez v14, :cond_26

    :cond_23
    move-object v8, v13

    goto :goto_11

    :cond_24
    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v15

    if-lez v15, :cond_27

    if-eqz v10, :cond_25

    iget v15, v10, Lmyobfuscated/T0/q;->a:I

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v14

    if-gez v14, :cond_26

    :cond_25
    move-object v10, v13

    :cond_26
    :goto_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_27
    move-object v8, v13

    move-object v10, v8

    :cond_28
    if-nez v10, :cond_29

    goto :goto_12

    :cond_29
    move-object v8, v10

    :goto_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v12

    :goto_13
    if-ge v5, v4, :cond_2c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/T0/w;

    iget-object v11, v11, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_2b
    move-object v7, v4

    :cond_2c
    :goto_14
    iget-object v3, v2, Lmyobfuscated/T0/l;->a:Lmyobfuscated/T0/d;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_32

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/T0/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/TT/a;

    monitor-enter v5

    :try_start_0
    new-instance v0, Lmyobfuscated/T0/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v4}, Lmyobfuscated/T0/c;-><init>(Lmyobfuscated/T0/w;)V

    iget-object v7, v3, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/S0/b;

    invoke-virtual {v7, v0}, Lmyobfuscated/S0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/T0/b;

    if-nez v7, :cond_2d

    iget-object v7, v3, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/S0/c;

    invoke-virtual {v7, v0}, Lmyobfuscated/S0/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/T0/b;

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_2d
    :goto_15
    if-eqz v7, :cond_2e

    iget-object v0, v7, Lmyobfuscated/T0/b;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_17

    :cond_2e
    monitor-exit v5

    :try_start_1
    iget-object v0, v9, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    instance-of v5, v4, Lmyobfuscated/T0/w;

    if-eqz v5, :cond_30

    iget v5, v4, Lmyobfuscated/T0/w;->a:I

    invoke-static {v5, v0}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v7, v4, Lmyobfuscated/T0/w;->c:Lmyobfuscated/T0/p;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v8, v10, :cond_2f

    invoke-static {v5, v7, v0}, Landroidx/compose/ui/text/font/c;->a(Landroid/graphics/Typeface;Lmyobfuscated/T0/p;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_16

    :cond_2f
    move-object v0, v5

    goto :goto_16

    :cond_30
    const/4 v0, 0x0

    :goto_16
    invoke-static {v3, v4, v9, v0}, Lmyobfuscated/T0/d;->A(Lmyobfuscated/T0/d;Lmyobfuscated/T0/w;Lmyobfuscated/A2/i;Ljava/lang/Object;)V

    :goto_17
    if-eqz v0, :cond_31

    iget v3, v6, Lmyobfuscated/T0/z;->d:I

    iget-object v5, v6, Lmyobfuscated/T0/z;->b:Lmyobfuscated/T0/q;

    iget v7, v6, Lmyobfuscated/T0/z;->c:I

    invoke-static {v3, v0, v4, v5, v7}, Lmyobfuscated/RC/h;->O(ILjava/lang/Object;Lmyobfuscated/T0/w;Lmyobfuscated/T0/q;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unable to load font "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_18
    monitor-exit v5

    throw v0

    :cond_32
    invoke-interface {v0, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    new-instance v4, Lmyobfuscated/T0/C;

    const/4 v0, 0x1

    invoke-direct {v4, v5, v0}, Lmyobfuscated/T0/C;-><init>(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_33
    const/4 v0, 0x1

    new-instance v3, Landroidx/compose/ui/text/font/a;

    iget-object v7, v2, Lmyobfuscated/T0/l;->a:Lmyobfuscated/T0/d;

    move-object/from16 v8, p1

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/font/a;-><init>(Ljava/util/List;Ljava/lang/Object;Lmyobfuscated/T0/z;Lmyobfuscated/T0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/A2/i;)V

    iget-object v2, v2, Lmyobfuscated/T0/l;->b:Lmyobfuscated/il0/c;

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;-><init>(Landroidx/compose/ui/text/font/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v6, v4, v5, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v4, Lmyobfuscated/T0/B;

    invoke-direct {v4, v3}, Lmyobfuscated/T0/B;-><init>(Landroidx/compose/ui/text/font/a;)V

    :goto_1a
    if-nez v4, :cond_39

    iget-object v0, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;->this$0:Landroidx/compose/ui/text/font/b;

    iget-object v0, v0, Landroidx/compose/ui/text/font/b;->e:Lmyobfuscated/Q9/c;

    iget-object v2, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;->$typefaceRequest:Lmyobfuscated/T0/z;

    iget-object v0, v0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T0/u;

    iget-object v3, v2, Lmyobfuscated/T0/z;->a:Lmyobfuscated/T0/i;

    iget v4, v2, Lmyobfuscated/T0/z;->c:I

    iget-object v2, v2, Lmyobfuscated/T0/z;->b:Lmyobfuscated/T0/q;

    if-nez v3, :cond_34

    const/4 v5, 0x1

    goto :goto_1b

    :cond_34
    instance-of v5, v3, Lmyobfuscated/T0/e;

    :goto_1b
    if-eqz v5, :cond_35

    invoke-interface {v0, v2, v4}, Lmyobfuscated/T0/u;->c(Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1c

    :cond_35
    instance-of v5, v3, Lmyobfuscated/T0/s;

    if-eqz v5, :cond_36

    check-cast v3, Lmyobfuscated/T0/s;

    invoke-interface {v0, v3, v2, v4}, Lmyobfuscated/T0/u;->a(Lmyobfuscated/T0/s;Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1c

    :cond_36
    instance-of v0, v3, Lmyobfuscated/T0/t;

    if-eqz v0, :cond_37

    check-cast v3, Lmyobfuscated/T0/t;

    iget-object v0, v3, Lmyobfuscated/T0/t;->c:Lmyobfuscated/VT/a0;

    iget-object v0, v0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_1c
    new-instance v11, Lmyobfuscated/T0/C;

    const/4 v2, 0x1

    invoke-direct {v11, v0, v2}, Lmyobfuscated/T0/C;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1d

    :cond_37
    move-object v11, v6

    :goto_1d
    if-eqz v11, :cond_38

    return-object v11

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Could not load font"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    return-object v4
.end method
