.class public final Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/util/WatermarkUtils;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libmedia.util.WatermarkUtils$saveWatermarkedImageAligned$2"
    f = "WatermarkUtils.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Landroid/graphics/Bitmap;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->t:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->u:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;

    iget-object v1, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->t:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->u:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->s:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->t:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->u:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->w:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/vega/libmedia/util/WatermarkUtils;->a:Lcom/vega/libmedia/util/WatermarkUtils;

    iput-object v3, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/libmedia/util/WatermarkUtils;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/libmedia/util/WatermarkUtils;->a:Lcom/vega/libmedia/util/WatermarkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/libmedia/util/WatermarkUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v4

    :cond_3
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->t:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImageAligned$2;->u:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v4, v3

    goto :goto_2
.end method
