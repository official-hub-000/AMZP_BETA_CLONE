.class public final Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity;->onActivityResult(IILandroid/content/Intent;)V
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
    c = "com.vega.adeditor.maker.AdMakerActivity$onActivityResult$7"
    f = "AdMakerActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x80f
    }
    m = "invokeSuspend"
    n = {
        "session",
        "subSessionWrapper"
    }
    s = {
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public t:Lcom/vega/edit/base/session/SessionWrapper;

.field public u:I

.field public final synthetic v:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/AdMakerActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    iput-object p2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->w:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->x:Ljava/util/ArrayList;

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

    new-instance v3, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->x:Ljava/util/ArrayList;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->u:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_6

    iget-object v4, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->t:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->s:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    sget-object v9, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v10, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v14, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->o0:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/16 v15, 0x18

    move v13, v12

    invoke-static/range {v9 .. v15}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->c(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;IZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)V

    :cond_1
    iget-object v7, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v7, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$3;

    invoke-direct {v7, v4, v6}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$3;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/vega/middlebridge/swig/AdcubeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdcubeParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AdcubeParam;->d()V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AdcubeParam;->e(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;-><init>()V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->d(Lcom/vega/middlebridge/swig/AdcubeParam;)V

    sget-object v6, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    iget v4, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v6, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->d(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->e(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;-><init>()V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;)V

    invoke-virtual {v6, v12}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/vega/middlebridge/client/AdcubeClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getImageLeftDown()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getImageRightDown()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v10, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget v11, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    new-instance v15, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;

    invoke-direct {v15, v1, v5, v4}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$1$4$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;ILcom/vega/gallery/local/MediaData;)V

    const/16 v16, 0xc

    move-object v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    :cond_3
    move v5, v3

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->M1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    sget-object v11, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v11, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->J(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v12}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    :goto_1
    instance-of v1, v7, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    iget-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->x:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    new-instance v4, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v16, 0x0

    const/16 v18, 0x3c

    move-object v13, v4

    move-object v14, v7

    move v15, v12

    move-object/from16 v17, v16

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    invoke-static {v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->k0(Lcom/vega/edit/base/session/SessionWrapper;)V

    new-instance v10, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v7

    iget v7, v7, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v11, v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->S(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v7, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v7, v12}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v8, v7}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    if-eqz v2, :cond_1

    iput-object v5, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->s:Lcom/vega/adeditor/maker/AdMakerActivity;

    iput-object v4, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->t:Lcom/vega/edit/base/session/SessionWrapper;

    iput v3, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->u:I

    invoke-static {v2, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_5
    move-object v7, v6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v13, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    iget-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    const v1, 0x7f123352

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_maker_history_tips"

    invoke-virtual {v13, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v11, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$2;

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-direct {v15, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7$2;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->M1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v3, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    new-instance v2, Lcom/vega/adeditor/maker/vm/AdjustShootSubType$MainBatch;

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->w:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    :cond_8
    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v2, v12, v1}, Lcom/vega/adeditor/maker/vm/AdjustShootSubType$MainBatch;-><init>(II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->m6(ILcom/vega/adeditor/maker/vm/AdjustShootSubType;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->o6(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$7;->v:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
