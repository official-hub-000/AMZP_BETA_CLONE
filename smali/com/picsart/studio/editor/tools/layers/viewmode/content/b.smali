.class public final Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/g20/b;

.field public final b:Lmyobfuscated/L/k;

.field public final c:Lmyobfuscated/k00/a;

.field public final d:Lmyobfuscated/M00/a;

.field public final e:Lcom/picsart/studio/editor/tools/layers/usecase/g;

.field public final f:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/g20/b;Lmyobfuscated/L/k;Lmyobfuscated/k00/a;Lmyobfuscated/M00/a;Lcom/picsart/studio/editor/tools/layers/usecase/g;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->a:Lmyobfuscated/g20/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->b:Lmyobfuscated/L/k;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->c:Lmyobfuscated/k00/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->d:Lmyobfuscated/M00/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->e:Lcom/picsart/studio/editor/tools/layers/usecase/g;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->f:Lmyobfuscated/Au/b;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/editor/component/drawing/ToolView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->a:Lmyobfuscated/g20/b;

    instance-of v1, p3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/g20/b;->J()Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;

    move-result-object v2

    invoke-virtual {v2, p0, p2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->e(Lcom/picsart/studio/editor/history/data/BackgroundData;Lcom/picsart/editor/component/drawing/ToolView;)Ljava/lang/Float;

    invoke-virtual {v0}, Lmyobfuscated/g20/b;->J()Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->I$0:I

    iput v3, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadBackgroundData$1;->label:I

    invoke-virtual {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->b(Lcom/picsart/studio/editor/history/data/BackgroundData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lmyobfuscated/v00/g;

    instance-of p1, p0, Lmyobfuscated/v00/e;

    if-eqz p1, :cond_4

    check-cast p0, Lmyobfuscated/v00/e;

    invoke-virtual {p0}, Lmyobfuscated/v00/e;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/picsart/editor/component/drawing/ToolView;->setImage(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lmyobfuscated/v00/f;->a:Lmyobfuscated/v00/f;

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/dl0/A;Ljava/util/List;Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$10:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/lX/l;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/x00/b;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/j00/M;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/uz/i;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/history/action/a;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/A;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v12

    :cond_1
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    goto/16 :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uz/i;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/history/action/a;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/A;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->e:Lcom/picsart/studio/editor/tools/layers/usecase/g;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$3:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/layers/usecase/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v7, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v4

    :goto_1
    check-cast v1, Lmyobfuscated/j00/M;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v12, "getApplicationContext(...)"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;

    invoke-direct {v12, v0, v10, v4, v11}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/dl0/A;Landroid/content/Context;Lmyobfuscated/uz/i;)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v18, v1

    move-object/from16 v16, v7

    move-object v15, v8

    move-object/from16 v17, v11

    move-object v8, v12

    move-object v7, v4

    move v4, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmyobfuscated/lX/l;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->a:Lmyobfuscated/g20/b;

    invoke-virtual {v1}, Lmyobfuscated/g20/b;->R()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;

    move-result-object v1

    new-instance v13, Lmyobfuscated/x00/c;

    sget-object v19, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    const/16 v21, 0x0

    const/16 v22, 0xc0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, Lmyobfuscated/x00/c;-><init>(Lmyobfuscated/lX/l;Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/j00/M;Lcom/picsart/editor/addobjects/core/items/InteractionMode;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v11, v16

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$8:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->L$10:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->I$1:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$loadItemsData$1;->label:I

    invoke-static {v1, v13, v8, v2}, Lmyobfuscated/w6/a;->j(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;Lmyobfuscated/x00/c;Lmyobfuscated/x00/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_3
    return-object v3

    :cond_6
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method


# virtual methods
.method public final c(Lmyobfuscated/L00/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/K00/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->f:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/L00/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/K00/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
