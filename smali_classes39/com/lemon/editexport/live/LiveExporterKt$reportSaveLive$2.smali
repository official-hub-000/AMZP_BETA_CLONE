.class public final Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editexport.live.LiveExporterKt$reportSaveLive$2"
    f = "LiveExporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/ss/android/vesdk/livephoto/VELivePhoto;


# direct methods
.method public constructor <init>(ILcom/ss/android/vesdk/livephoto/VELivePhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->r:Ljava/lang/String;

    iput p1, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->s:I

    iput-object p4, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->t:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->u:Z

    iput-object p5, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->w:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;

    iget-object v3, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->r:Ljava/lang/String;

    iget v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->s:I

    iget-object v4, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->t:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->u:Z

    iget-object v5, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->w:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;-><init>(ILcom/ss/android/vesdk/livephoto/VELivePhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->q:Ljava/lang/Object;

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
    .locals 10

    const-string v2, "image_rotation"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->r:Ljava/lang/String;

    iget v9, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->s:I

    iget-object v6, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->t:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->u:Z

    iget-object v3, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;->w:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    :try_start_0
    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "action"

    const-string v0, "save_live"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v4, v8

    const-string v1, "cost"

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v1, "is_support"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "scene"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v1, "need_gen_cover"

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v0, "err_msg"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v6, ""

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    :try_start_1
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    const-string v3, "cover_timestamp_us"

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/vesdk/livephoto/VELivePhoto;->getCoverPresentTimestampUS()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v7, :cond_6

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v7}, Lcom/ss/android/vesdk/livephoto/VELivePhoto;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_6

    const/16 v5, 0x5a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v7}, Lcom/ss/android/vesdk/livephoto/VELivePhoto;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    const-string v1, "image_width"

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-ne v0, v5, :cond_3

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_height"

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-ne v0, v5, :cond_2

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "image_resolution"

    iget v1, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto :goto_3

    :cond_3
    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v7}, Lcom/ss/android/vesdk/livephoto/VELivePhoto;->getVideo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    const-string v1, "video_width"

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-ne v0, v5, :cond_5

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    :goto_5
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_height"

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-ne v0, v5, :cond_4

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_resolution"

    iget v1, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_duration"

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto :goto_6

    :cond_5
    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_7
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "live_photo_performance"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
