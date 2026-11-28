.class public final Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.job.ImageEffectFrameFileJob$loadFile$2"
    f = "ImageEffectFrameFileJob.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x83,
        0x92
    }
    m = "invokeSuspend"
    n = {
        "key",
        "iconWidth",
        "iconHeight",
        "key",
        "bitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:I

.field public final synthetic u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;-><init>(Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 18

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->t:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_8

    if-ne v2, v1, :cond_c

    iget-object v5, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->r:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iput-object v5, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    invoke-virtual {v0, v1}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v1, v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->g:Ljava/lang/String;

    const-string v0, "effect not downloaded"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v1, v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v1, v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    invoke-virtual {v2, v1}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    iget-object v2, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v3, v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v2, v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/image/utils/ImageEditorHelper;->c(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget v3, v3, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->e:I

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v11, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget v3, v11, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->f:I

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v4, Landroid/graphics/Point;->x:I

    if-lez v13, :cond_5

    iget v12, v4, Landroid/graphics/Point;->y:I

    if-lez v12, :cond_5

    iget v3, v11, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->e:I

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v6, v3, -0x2

    iput v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    int-to-double v6, v6

    mul-double/2addr v6, v3

    int-to-double v3, v13

    div-double/2addr v6, v3

    int-to-double v3, v12

    mul-double/2addr v3, v6

    double-to-int v6, v3

    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, -0x2

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v4, v3, -0x2

    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v3, :cond_6

    if-gtz v4, :cond_7

    :cond_6
    iget-object v1, v11, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->g:Ljava/lang/String;

    const-string v0, "invalid icon size"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_7
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v3, v3, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v3, v3, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;-><init>()V

    iget-object v6, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v12, v6, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->d:Ljava/lang/String;

    iget-wide v3, v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v3, v4, v14, v12}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_image_file_path_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Ljava/lang/String;)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v15

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_resoure_paths_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v15

    move-object v14, v14

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_resourceIds_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v3, v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v3, v4, v14, v7}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_width_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V

    iget v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v3, v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v3, v4, v14, v7}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_height_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V

    iget-object v3, v6, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    iget-wide v3, v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v3, v4, v14, v6}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_category_id_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Ljava/lang/String;)V

    iget-wide v3, v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    const/4 v6, 0x0

    invoke-static {v3, v4, v14, v6}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_category_index_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V

    iget-wide v3, v14, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v3, v4, v14, v9}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_enable_single_image_opt_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Z)V

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v3, v3, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput v9, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    new-instance v3, LX/12G;

    invoke-direct {v3, v7, v4}, LX/12G;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v7, v14, v3, v6}, Lcom/vega/middlebridge/client/VideoClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Lcom/vega/middlebridge/client/callback/video/IGetPhotoEditorFilterImagesCallback;Z)V

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_9

    return-object v10

    :cond_8
    iget-object v5, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, [B

    if-nez v11, :cond_b

    :cond_a
    iget-object v0, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->g:Ljava/lang/String;

    const-string v0, "get bitmap failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_b
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget v12, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->u:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget v14, v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->e:I

    iget v15, v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->f:I

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/image/utils/ImageEditorHelper;->a([BIIIIF)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2$1;

    invoke-direct {v3, v5, v1, v8}, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$loadFile$2;->t:I

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
