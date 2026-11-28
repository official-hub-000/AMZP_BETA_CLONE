.class public final Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.util.FrameExtractor"
    f = "FrameExtractor.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xc5,
        0xca,
        0xd7
    }
    m = "extractFrameWithRetry"
    n = {
        "assetInfo",
        "cacheKey",
        "frameSize",
        "outputPath",
        "ptsUs",
        "enableBlackFrameRetry",
        "bitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/mediaextractupload/util/FrameExtractor;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/util/FrameExtractor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/util/FrameExtractor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->v:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->w:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->w:I

    iget-object v7, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->v:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->w:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->w:I

    move-object v14, p0

    :goto_0
    iget-object v2, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->w:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    const/4 v4, 0x3

    if-eq v6, v0, :cond_2

    if-ne v6, v4, :cond_1

    iget-object v1, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->q:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    new-instance v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;

    invoke-direct {v14, v7, p0}, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;-><init>(Lcom/vega/mediaextractupload/util/FrameExtractor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v13, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->s:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    iget-object v9, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    move-object v2, v5

    goto :goto_6

    :cond_3
    sget-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;->Companion:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->f()Z

    :try_start_0
    sget-object v0, Lcom/vega/mediaextractupload/util/BlackFrameDetector;->a:Lcom/vega/mediaextractupload/util/BlackFrameDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/mediaextractupload/util/BlackFrameDetector;->a(Landroid/graphics/Bitmap;Z)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1, v13}, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;-><init>(JLjava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v1, "MEU-FrameExtractor"

    const-string v0, "black frame detected at pts=0us, entering retry"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->q:Ljava/lang/Object;

    iput-object v5, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->r:Ljava/lang/Object;

    iput-object v5, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->s:Ljava/lang/Object;

    iput-object v5, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->t:Ljava/lang/Object;

    iput v4, v14, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFrameWithRetry$1;->w:I

    const-wide/16 v10, 0x0

    invoke-virtual/range {v7 .. v14}, Lcom/vega/mediaextractupload/util/FrameExtractor;->g(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    move-object v2, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    move-object v3, v2

    move-object v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v2}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    :goto_4
    move-object v2, v3

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v2}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    return-object v2

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->e(Lcom/vega/mediaextractupload/api/bean/AssetInfo;I)Landroid/util/Size;

    throw v5
.end method
