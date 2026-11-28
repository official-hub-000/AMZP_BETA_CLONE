.class public final Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.util.ThumbnailProvider$requestImageData$1$1$job$1"
    f = "ThumbnailProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/feedx/util/ThumbnailProvider;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/util/ThumbnailProvider;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/util/ThumbnailProvider;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->r:Lcom/vega/feedx/util/ThumbnailProvider;

    iput p3, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->s:I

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

    new-instance v3, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;

    iget-object v2, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->r:Lcom/vega/feedx/util/ThumbnailProvider;

    iget v0, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/util/ThumbnailProvider;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    iget-object v6, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->r:Lcom/vega/feedx/util/ThumbnailProvider;

    iget-object v0, v0, Lcom/vega/feedx/util/ThumbnailProvider;->c:Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Thumbnail;->bigThumbnailWidth()I

    move-result v5

    iget-object v0, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->r:Lcom/vega/feedx/util/ThumbnailProvider;

    iget-object v0, v0, Lcom/vega/feedx/util/ThumbnailProvider;->c:Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Thumbnail;->bigThumbnailHeight()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lcom/vega/feedx/util/ThumbnailProvider;->h:Lcom/vega/feedx/util/ThumbnailProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/util/ThumbnailProvider;->i:Ljava/util/Map;

    iget v1, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->s:I

    iget-object v0, p0, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1$1$job$1;->r:Lcom/vega/feedx/util/ThumbnailProvider;

    monitor-enter v4

    if-eqz v3, :cond_4

    goto :goto_5

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/ve/utils/BitmapUtil;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download_tmp/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v0, v6, v1}, Lcom/vega/core/utils/Downloader;->g(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4, v1}, Lcom/vega/ve/utils/BitmapUtil;->j(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_5
    :try_start_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/util/ClipBitmapDrawable;

    iget-object v0, v0, Lcom/vega/feedx/util/ThumbnailProvider;->a:Landroid/content/res/Resources;

    invoke-direct {v1, v0, v3}, Lcom/vega/ui/util/ClipBitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :goto_6
    monitor-exit v4

    return-object v3
.end method
