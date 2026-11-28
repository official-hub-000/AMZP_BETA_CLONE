.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.editpage.activity.BaseEditActivity$onAddImageAsSticker$2"
    f = "BaseEditActivity.kt"
    i = {}
    l = {
        0xe47,
        0xe48,
        0xe5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 49

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->q:I

    const-string v6, ""

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_2

    if-eq v3, v8, :cond_4

    if-ne v3, v2, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    sget-object v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->g:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-direct {v1, v0, v2, v5}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/edit/image/view/SFImageEditMainPanel;

    if-eqz v3, :cond_3

    check-cast v4, Lcom/vega/edit/image/view/SFImageEditMainPanel;

    if-eqz v4, :cond_3

    iput v7, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->q:I

    invoke-virtual {v4, v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->q0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    iput v8, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->q:I

    invoke-virtual {v4, v3, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->k7(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v13, v6

    :cond_6
    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    move-object v14, v6

    :cond_7
    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v20

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v22

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v25

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v29

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v31

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v35

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSourcePlatformType()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v33

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v36

    sget-object v46, Lcom/vega/middlebridge/swig/LVVESegmentSource;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v8, Lcom/vega/ve/bean/MetaData;

    const-string v9, "photo"

    const-string v16, ""

    const/16 v27, 0x0

    const v47, -0x35c5d00

    const/16 v48, 0x7

    move-object/from16 v18, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v32, v5

    move/from16 v34, v27

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v27

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v48}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v9, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v10

    sget-object v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v12

    new-instance v7, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2$1;

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v7, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onAddImageAsSticker$2;->q:I

    const/high16 v13, 0x3f000000    # 0.5f

    move-object v11, v8

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lcom/vega/edit/VideoActionDispatcher;->f(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;IFLandroid/graphics/PointF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
