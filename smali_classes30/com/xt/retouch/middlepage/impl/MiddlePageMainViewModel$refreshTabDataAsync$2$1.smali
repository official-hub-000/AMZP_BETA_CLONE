.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.middlepage.impl.MiddlePageMainViewModel$refreshTabDataAsync$2$1"
    f = "MiddlePageMainViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;Landroid/content/Context;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    iput-object p2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->s:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->s:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;Landroid/content/Context;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->r:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->p6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v13, 0x7f0704b9

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    sget-object v7, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v0, v7, :cond_1

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v4

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v4, v0, :cond_0

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v9

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v9, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_0

    new-instance v11, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v4

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v1

    :cond_2
    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v12

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-ne v0, v7, :cond_3

    const/16 v16, 0x1

    :goto_1
    const v0, 0x7f1237b1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;-><init>(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    iget-object v4, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->r:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->v6(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    iget-object v8, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    iget-object v7, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->r:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->p6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->o()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->I:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->I:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_7
    :goto_3
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->m6()Ltemplate/ITemplate;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ltemplate/ITemplate;->F()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->getExtraFlowList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;

    invoke-direct {v0, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;-><init>(Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getMiddlePageMovableStickerSet()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_9
    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->I:Ljava/util/Set;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v9, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v10, v0, v9}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    :goto_6
    add-int/lit8 v14, v0, -0x1

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v12, :cond_e

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v9

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v9, v0, :cond_e

    iget-object v9, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->I:Ljava/util/Set;

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v10

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v9

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v10, v9, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v18

    invoke-virtual {v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v9

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v9, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_b

    move-object/from16 v19, v1

    :cond_b
    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v17

    const v0, 0x7f123f66

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getLayerId()I

    move-result v10

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v10, v0, :cond_c

    :goto_7
    check-cast v11, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v21, v0, 0x1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;

    move-object/from16 v20, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;-><init>(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-gez v14, :cond_f

    goto/16 :goto_3

    :cond_f
    move v0, v14

    const v13, 0x7f0704b9

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->H:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->I:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_13
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;

    invoke-direct {v0, v3, v4, v5, v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$refreshTabDataAsync$2$1;->s:Ljava/lang/Integer;

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_14
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
