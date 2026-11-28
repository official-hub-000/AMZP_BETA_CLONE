.class public final Lcoil3/decode/BitmapFactoryDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/decode/Decoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/BitmapFactoryDecoder$Companion;,
        Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;,
        Lcoil3/decode/BitmapFactoryDecoder$Factory;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcoil3/decode/ImageSource;

.field public final b:Lcoil3/request/Options;

.field public final c:Lkotlinx/coroutines/sync/Semaphore;

.field public final d:Lcoil3/decode/ExifOrientationPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/decode/BitmapFactoryDecoder$Companion;

    invoke-direct {v0}, Lcoil3/decode/BitmapFactoryDecoder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;Lkotlinx/coroutines/sync/Semaphore;Lcoil3/decode/ExifOrientationPolicy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/decode/BitmapFactoryDecoder;->a:Lcoil3/decode/ImageSource;

    iput-object p2, p0, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    iput-object p3, p0, Lcoil3/decode/BitmapFactoryDecoder;->c:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p4, p0, Lcoil3/decode/BitmapFactoryDecoder;->d:Lcoil3/decode/ExifOrientationPolicy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/decode/DecodeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcoil3/decode/BitmapFactoryDecoder$decode$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;

    iget v2, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->u:I

    :goto_0
    iget-object v1, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    goto :goto_2

    :cond_0
    new-instance v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;

    invoke-direct {v6, p0, p1}, Lcoil3/decode/BitmapFactoryDecoder$decode$1;-><init>(Lcoil3/decode/BitmapFactoryDecoder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v0, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->q:Ljava/lang/Object;

    check-cast v0, Lcoil3/decode/BitmapFactoryDecoder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcoil3/decode/BitmapFactoryDecoder;->c:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p0, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput v3, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->u:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, p0

    :goto_1
    :try_start_0
    new-instance v1, LX/3Zn;

    invoke-direct {v1, v0}, LX/3Zn;-><init>(Lcoil3/decode/BitmapFactoryDecoder;)V

    iput-object v2, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput v4, v6, Lcoil3/decode/BitmapFactoryDecoder$decode$1;->u:I

    invoke-static {v0, v1, v6, v3, v0}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcoil3/decode/DecodeResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    return-object v5

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
