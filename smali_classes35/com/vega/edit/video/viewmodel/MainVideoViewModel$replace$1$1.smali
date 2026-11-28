.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->H6(Ljava/lang/String;Landroid/app/Activity;Lcom/vega/edit/video/view/WrappedMediaData;)V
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
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel$replace$1$1"
    f = "MainVideoViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x41c
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "originSegmentType",
        "becomeSegmentType",
        "applyGameplay",
        "useAIPainting"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/video/view/WrappedMediaData;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public s:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/VideoActionDispatcher;

.field public v:Lcom/vega/container/session/core/ISession;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public final synthetic z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lcom/vega/edit/video/view/WrappedMediaData;Ljava/lang/String;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Lcom/vega/edit/video/view/WrappedMediaData;",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->B:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->C:Lcom/vega/ve/data/VideoMetaDataInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->B:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->C:Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lcom/vega/edit/video/view/WrappedMediaData;Ljava/lang/String;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 62

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->y:I

    const/4 v8, 0x1

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_d

    iget v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->x:I

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v60, v1

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->u:Lcom/vega/edit/VideoActionDispatcher;

    move-object/from16 v16, v1

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v9, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->r:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v3}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v3}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v29

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v3, v3, Lcom/vega/edit/video/view/WrappedMediaData;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iget v7, v3, Lcom/vega/edit/video/view/WrappedMediaData;->c:I

    int-to-long v11, v7

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long/2addr v11, v7

    invoke-virtual {v3}, Lcom/vega/edit/video/view/WrappedMediaData;->a()J

    move-result-wide v32

    mul-long v32, v32, v7

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v3}, Lcom/vega/edit/video/view/WrappedMediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v36

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v3}, Lcom/vega/edit/video/view/WrappedMediaData;->c()I

    move-result v35

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v3}, Lcom/vega/edit/video/view/WrappedMediaData;->isVideoCutMedia()Z

    move-result v37

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v3, v3, Lcom/vega/edit/video/view/WrappedMediaData;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v3}, Lcom/vega/edit/video/view/WrappedMediaData;->b()Ljava/lang/String;

    move-result-object v40

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v3, v3, Lcom/vega/edit/video/view/WrappedMediaData;->s:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v3, v3, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v3, v3, Lcom/vega/edit/video/view/WrappedMediaData;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v18, Lcom/vega/ve/bean/MetaData;

    const/16 v23, 0x0

    const/16 v59, 0x0

    const/16 v44, 0x0

    const v57, -0x1ddc50

    const/16 v58, 0xf

    move-object/from16 v24, v23

    move-object/from16 v25, v15

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-wide/from16 v30, v11

    move-object/from16 v34, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v45, v23

    move/from16 v46, v44

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move/from16 v49, v44

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v58}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    iget-object v12, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->C:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v2, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v2

    mul-long/2addr v2, v7

    iget v11, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v8, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget-object v7, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v7, v7, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v7}, Lcom/vega/gallery/local/MediaData;->isVideoFromMaterial()Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of v7, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialVideo;->x()Lcom/vega/middlebridge/swig/SmartMatchInfo;

    move-result-object v17

    :cond_1
    const/16 v61, 0x340

    move-object/from16 v49, v16

    move-object/from16 v50, v60

    move-object/from16 v51, v6

    move-object/from16 v52, v18

    move-wide/from16 v53, v2

    move/from16 v55, v11

    move/from16 v56, v8

    move/from16 v57, v44

    move-object/from16 v58, v17

    move-object/from16 v60, v59

    invoke-static/range {v49 .. v61}, Lcom/vega/edit/VideoActionDispatcher;->E(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;JIIZLcom/vega/middlebridge/swig/SmartMatchInfo;Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/LVVESegmentSource;I)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;

    invoke-direct {v2}, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->B:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-ne v9, v10, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->a:Lcom/vega/gallery/utils/VideoFromMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v5, :cond_2

    const-class v2, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->B:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_9

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v1, v17

    goto :goto_1

    :cond_9
    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v2}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v2, :cond_a

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    :goto_3
    sget-object v16, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->z:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    move-object/from16 v60, v2

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->B:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1$1;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->A:Lcom/vega/edit/video/view/WrappedMediaData;

    move-object/from16 v2, v17

    invoke-direct {v7, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1$1;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v9, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->r:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v10, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->u:Lcom/vega/edit/VideoActionDispatcher;

    move-object/from16 v2, v60

    iput-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->v:Lcom/vega/container/session/core/ISession;

    iput-object v6, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->w:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->x:I

    iput v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replace$1$1;->y:I

    invoke-static {v12, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v4, v17

    goto :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
