.class public final Lcoil3/compose/SubcomposeAsyncImageKt$contentOf$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcoil3/compose/SubcomposeAsyncImageScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v12, p2

    move-object/from16 v3, p1

    check-cast v3, Lcoil3/compose/SubcomposeAsyncImageScope;

    check-cast v12, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-interface {v3}, Lcoil3/compose/SubcomposeAsyncImageScope;->j()Lcoil3/compose/AsyncImagePainter;

    move-result-object v0

    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter;->p:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0, v12}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    if-eqz v0, :cond_2

    const v0, -0x2aae14a0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J()V

    :goto_1
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    and-int/lit8 v13, v2, 0xe

    const/16 v14, 0xff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v3 .. v14}, Lcoil3/compose/SubcomposeAsyncImageKt;->a(Lcoil3/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/runtime/Composer;II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    if-eqz v0, :cond_3

    const v0, -0x2aaca860

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcoil3/compose/AsyncImagePainter$State$Error;

    if-eqz v0, :cond_4

    const v0, -0x2aab445c

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcoil3/compose/AsyncImagePainter$State$Empty;

    if-eqz v0, :cond_7

    const v0, -0x2aa9f589

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :cond_7
    const v0, 0x51342695

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
