.class public final Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;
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
    c = "com.vega.image.edit.component.biz.ImageBizStickerComponent$applyAddLocalImageSticker$1"
    f = "ImageBizStickerComponent.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x87,
        0x9e
    }
    m = "invokeSuspend"
    n = {
        "continuation",
        "mediaData",
        "session"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:I

.field public final synthetic t:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

.field public final synthetic u:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->t:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->u:Landroid/content/Intent;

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

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->t:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->u:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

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
    .locals 55

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->s:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const-string v50, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_b

    if-ne v1, v5, :cond_f

    iget-object v8, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v49, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v51, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v52, "sticker"

    const/16 v53, 0x0

    const/16 v54, 0x8

    invoke-static/range {v49 .. v54}, Lcom/vega/edit/image/utils/ImageEditorReporter;->W(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v50, v0

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->t:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->f:Lkotlin/coroutines/SafeContinuation;

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v3, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->f:Lkotlin/coroutines/SafeContinuation;

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->u:Landroid/content/Intent;

    if-nez v6, :cond_5

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v1, "media_list"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-eqz v6, :cond_9

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_7

    :goto_1
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v6, v3

    goto :goto_1

    :cond_8
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v6, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->t:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v6, v6, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->d:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v9, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->s:I

    invoke-virtual {v6, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->k7(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    move-object/from16 v14, v50

    :cond_d
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    move-object/from16 v15, v50

    :cond_e
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v23

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v26

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourcePlatformType()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v34

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v37

    sget-object v47, Lcom/vega/middlebridge/swig/LVVESegmentSource;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v9, Lcom/vega/ve/bean/MetaData;

    const-string v10, "photo"

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v28, 0x0

    const v48, -0x35c5d00

    const/16 v49, 0x7

    move-object/from16 v19, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v33, v18

    move/from16 v35, v28

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v40, v28

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    invoke-direct/range {v9 .. v49}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->t:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v1, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    sget-object v10, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    sget-object v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v13

    new-instance v7, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1$1;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->t:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    invoke-direct {v7, v1, v2}, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v5, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageSticker$1;->s:I

    const/high16 v14, 0x3f000000    # 0.5f

    move-object v11, v8

    move-object v12, v9

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, Lcom/vega/edit/VideoActionDispatcher;->f(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;IFLandroid/graphics/PointF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
