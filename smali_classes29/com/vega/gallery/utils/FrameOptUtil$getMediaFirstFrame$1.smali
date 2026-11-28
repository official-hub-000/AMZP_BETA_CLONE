.class public final Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;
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
    c = "com.vega.gallery.utils.FrameOptUtil$getMediaFirstFrame$1"
    f = "FrameOptUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p5, p0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->q:Z

    iput-object p3, p0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->r:Ljava/lang/String;

    iput p1, p0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->s:I

    iput p2, p0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;

    iget-boolean v5, p0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->q:Z

    iget-object v3, p0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->r:Ljava/lang/String;

    iget v1, p0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->s:I

    iget v2, p0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->t:I

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;-><init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-boolean v5, v9, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->q:Z

    const-string v12, " , height: "

    const-string v8, "FrameOptUtil"

    const/4 v4, 0x0

    const-wide/16 v0, -0x1

    const/4 v3, 0x0

    const-string v7, ""

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    sget-object v14, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    iget-object v6, v9, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->r:Ljava/lang/String;

    iget v13, v9, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->s:I

    iget v11, v9, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->t:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "rotate bitmap cost: "

    const-string v5, "veapi cost:"

    const-string v10, "getImageFirstFrame width: "

    :try_start_0
    sput-object v4, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    sget-object v4, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    iput-boolean v3, v4, Lcom/vega/gallery/utils/FirstFrameReportInfo;->a:Z

    iput-wide v0, v4, Lcom/vega/gallery/utils/FirstFrameReportInfo;->d:J

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/vega/gallery/utils/FirstFrameReportInfo;->b:Ljava/lang/String;

    iput-boolean v2, v4, Lcom/vega/gallery/utils/FirstFrameReportInfo;->e:Z

    int-to-long v2, v13

    int-to-long v0, v11

    mul-long/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v2, v4, Lcom/vega/gallery/utils/FirstFrameReportInfo;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/utils/VEUtils;->g()I

    move-result v1

    invoke-static {}, Lcom/vega/ve/utils/VEUtils;->f()I

    move-result v0

    invoke-static {v13, v11, v1, v0}, Lcom/vega/gallery/utils/FrameOptUtil;->c(IIII)Landroid/util/Size;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v17

    const/16 v19, 0x0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v21

    move-object v12, v6

    const/16 v22, -0x1

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ttve/nativePort/TEImageFactory;->decodeFile(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;III)Lcom/ss/android/ttve/nativePort/TEImageFactory$ImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEImageFactory$ImageInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEImageFactory$ImageInfo;->getRotation()I

    move-result v6

    iput v6, v4, Lcom/vega/gallery/utils/FirstFrameReportInfo;->f:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v0, v10, v15

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    int-to-float v0, v6

    invoke-static {v2, v0}, Lcom/vega/gallery/utils/FrameOptUtilKt;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sput-object v2, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    :cond_3
    :goto_0
    sput-object v12, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/gallery/utils/FirstFrameReportInfo;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v4, Lcom/vega/gallery/utils/FirstFrameReportInfo;->d:J

    sget-boolean v0, Lcom/vega/gallery/utils/FrameOptUtil;->b:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Lcom/vega/gallery/utils/FrameOptUtil;->b(Landroid/graphics/Bitmap;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_5

    :cond_4
    sget-object v3, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    iget-object v11, v9, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->r:Ljava/lang/String;

    iget v6, v9, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->s:I

    iget v2, v9, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v11, v0}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v9

    sget-object v10, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/vega/gallery/utils/FirstFrameReportInfo;->b:Ljava/lang/String;

    const/4 v7, 0x0

    iput-boolean v7, v10, Lcom/vega/gallery/utils/FirstFrameReportInfo;->e:Z

    int-to-long v4, v6

    int-to-long v0, v2

    mul-long/2addr v4, v0

    iput-wide v4, v10, Lcom/vega/gallery/utils/FirstFrameReportInfo;->c:J

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->codecId:I

    :goto_1
    iput v0, v10, Lcom/vega/gallery/utils/FirstFrameReportInfo;->h:I

    if-eqz v9, :cond_7

    iget-boolean v0, v9, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isHdr:Z

    :goto_2
    iput-boolean v0, v10, Lcom/vega/gallery/utils/FirstFrameReportInfo;->g:Z

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->rotation:I

    :goto_3
    iput v0, v10, Lcom/vega/gallery/utils/FirstFrameReportInfo;->f:I

    const-wide/16 v0, -0x1

    iput-wide v0, v10, Lcom/vega/gallery/utils/FirstFrameReportInfo;->d:J

    if-eqz v9, :cond_5

    iget-boolean v0, v9, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isHdr:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isHdr:Z

    if-eqz v0, :cond_9

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "the video is hdr!"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    goto :goto_1

    :cond_9
    iput-boolean v7, v10, Lcom/vega/gallery/utils/FirstFrameReportInfo;->a:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    iget-object v0, v9, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->rotation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lcom/vega/ve/utils/VEUtils;->g()I

    move-result v1

    invoke-static {}, Lcom/vega/ve/utils/VEUtils;->f()I

    move-result v0

    invoke-static {v4, v2, v1, v0}, Lcom/vega/gallery/utils/FrameOptUtil;->c(IIII)Landroid/util/Size;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getVideoFirstFrame width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v10, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    const/4 v2, 0x1

    new-array v12, v2, [I

    const/4 v15, 0x0

    aput v15, v12, v15

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v14

    new-instance v2, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;

    invoke-direct {v2, v3, v11, v0, v1}, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;-><init>(Lcom/vega/gallery/utils/FrameOptUtil;Ljava/lang/String;J)V

    move/from16 v16, v15

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    goto :goto_6

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_5
    sget-object v1, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/utils/FirstFrameReportInfo;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getImageFirstFrame error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
