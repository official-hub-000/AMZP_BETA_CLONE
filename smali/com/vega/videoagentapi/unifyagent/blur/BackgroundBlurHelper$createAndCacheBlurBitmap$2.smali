.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.videoagentapi.unifyagent.blur.BackgroundBlurHelper$createAndCacheBlurBitmap$2"
    f = "BackgroundBlurHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/view/View;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;FFLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;JLjava/lang/String;IILcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "FF",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;",
            "J",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->q:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->r:Landroid/content/Context;

    iput p3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->s:F

    iput p4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->t:F

    iput-object p5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->u:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iput-wide p6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->v:J

    iput-object p8, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->w:Ljava/lang/String;

    iput p9, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->x:I

    iput p10, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->y:I

    iput-object p11, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->z:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;

    iget-object v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->q:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->r:Landroid/content/Context;

    iget v3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->s:F

    iget v4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->t:F

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->u:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-wide v6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->v:J

    iget-object v8, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->w:Ljava/lang/String;

    iget v9, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->x:I

    iget v10, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->y:I

    iget-object v11, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->z:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;-><init>(Landroid/view/View;Landroid/content/Context;FFLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;JLjava/lang/String;IILcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->q:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->h(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->s:F

    iget v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->t:F

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    float-to-int v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1, v0, v3}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a(FILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_0
    move-object v1, v8

    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "BackgroundBlurHelper"

    const-string v0, "blur bitmap failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v8, v1

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v7, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->u:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->w:Ljava/lang/String;

    iget v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->x:I

    iget v4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->y:I

    iget-object v3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->z:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    monitor-enter v7

    :try_start_3
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;

    invoke-static {v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4, v3}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;-><init>(Landroid/graphics/Bitmap;IILcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;)V

    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;->v:J

    sub-long/2addr v3, v0

    const-string v2, "BackgroundBlurHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "blur bitmap invalid, time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v8
.end method
