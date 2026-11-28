.class public final Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;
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
    c = "com.vega.image.edit.component.biz.ImageBizStickerComponent$applyAddLocalImageAsSticker$1"
    f = "ImageBizStickerComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xcc
    }
    m = "invokeSuspend"
    n = {
        "continuation",
        "mediaData",
        "session",
        "lyraSession",
        "queryUtils"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lkotlin/coroutines/Continuation;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:Lcom/vega/container/session/core/ISession;

.field public t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public u:Lcom/vega/middlebridge/swig/IQueryUtils;

.field public v:I

.field public final synthetic w:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

.field public final synthetic x:Landroid/content/Intent;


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
            "Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->w:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->x:Landroid/content/Intent;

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

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->w:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->x:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->v:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_10

    iget-object v15, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->u:Lcom/vega/middlebridge/swig/IQueryUtils;

    iget-object v6, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v11, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v10, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->q:Lkotlin/coroutines/Continuation;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->w:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m1:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v5, Lcom/vega/middlebridge/swig/AddImageStickerParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddImageStickerParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->e()Lcom/vega/middlebridge/swig/ImageStickerSegParam;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v12

    iget v0, v13, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    iget v0, v13, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v12, v3, v4}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v12, v3, v4}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v3, v8, v9}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->f()Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/ImageStickerMaterialParamModuleJNI;->ImageStickerMaterialParam_path_set(JLcom/vega/middlebridge/swig/ImageStickerMaterialParam;Ljava/lang/String;)V

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/ImageStickerMaterialParamModuleJNI;->ImageStickerMaterialParam_height_set(JLcom/vega/middlebridge/swig/ImageStickerMaterialParam;I)V

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/ImageStickerMaterialParamModuleJNI;->ImageStickerMaterialParam_width_set(JLcom/vega/middlebridge/swig/ImageStickerMaterialParam;I)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x18

    move-wide/from16 v19, v8

    invoke-static/range {v15 .. v23}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->f(I)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/AddImageStickerParamModuleJNI;->AddImageStickerParam_type_set(JLcom/vega/middlebridge/swig/AddImageStickerParam;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/AddImageStickerParamModuleJNI;->AddImageStickerParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddImageStickerParam;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddImageStickerParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/StickerClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;)Lcom/vega/middlebridge/swig/AddImageStickerRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v18, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    :cond_2
    const-string v19, ""

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v21, "sticker"

    const/16 v23, 0x8

    invoke-static/range {v18 .. v23}, Lcom/vega/edit/image/utils/ImageEditorReporter;->W(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->w:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->g:Lkotlin/coroutines/SafeContinuation;

    if-nez v2, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput-object v7, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->g:Lkotlin/coroutines/SafeContinuation;

    iget-object v3, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->x:Landroid/content/Intent;

    if-nez v3, :cond_8

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "media_list"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    :goto_2
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v3, v7

    goto :goto_2

    :cond_b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/local/MediaData;

    if-nez v10, :cond_d

    :cond_c
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->w:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v15

    if-eqz v6, :cond_e

    if-nez v15, :cond_f

    :cond_e
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->w:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object v2, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->q:Lkotlin/coroutines/Continuation;

    iput-object v10, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v11, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object v6, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v15, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->u:Lcom/vega/middlebridge/swig/IQueryUtils;

    iput v4, v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$applyAddLocalImageAsSticker$1;->v:I

    invoke-virtual {v0, v10, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->k7(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
