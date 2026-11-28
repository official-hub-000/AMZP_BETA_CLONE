.class public final Lcoil3/decode/StaticImageDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/decode/Decoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/StaticImageDecoder$Factory;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/ImageDecoder$Source;

.field public final b:Ljava/lang/AutoCloseable;

.field public final c:Lcoil3/request/Options;

.field public final d:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Lcoil3/decode/ImageSource;Lcoil3/request/Options;Lkotlinx/coroutines/sync/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/decode/StaticImageDecoder;->a:Landroid/graphics/ImageDecoder$Source;

    iput-object p2, p0, Lcoil3/decode/StaticImageDecoder;->b:Ljava/lang/AutoCloseable;

    iput-object p3, p0, Lcoil3/decode/StaticImageDecoder;->c:Lcoil3/request/Options;

    iput-object p4, p0, Lcoil3/decode/StaticImageDecoder;->d:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcoil3/decode/StaticImageDecoder$decode$1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcoil3/decode/StaticImageDecoder$decode$1;

    iget v2, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->u:I

    :goto_0
    iget-object v2, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->u:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v5, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->q:Lcoil3/decode/StaticImageDecoder;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lcoil3/decode/StaticImageDecoder$decode$1;

    invoke-direct {v3, p0, p1}, Lcoil3/decode/StaticImageDecoder$decode$1;-><init>(Lcoil3/decode/StaticImageDecoder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcoil3/decode/StaticImageDecoder;->d:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p0, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->q:Lcoil3/decode/StaticImageDecoder;

    iput-object v5, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput v7, v3, Lcoil3/decode/StaticImageDecoder$decode$1;->u:I

    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p0

    :goto_1
    :try_start_0
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v6, Lcoil3/decode/StaticImageDecoder;->a:Landroid/graphics/ImageDecoder$Source;

    new-instance v0, Lcoil3/decode/StaticImageDecoder$decode$lambda$1$$inlined$decodeBitmap$1;

    invoke-direct {v0, v3, v6, v4}, Lcoil3/decode/StaticImageDecoder$decode$lambda$1$$inlined$decodeBitmap$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/decode/StaticImageDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lcoil3/decode/DecodeResult;

    new-instance v1, Lcoil3/BitmapImage;

    invoke-direct {v1, v0, v7}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;Z)V

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v2, v1, v0}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/ImageDecoder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/ImageDecoder;->close()V

    :cond_4
    iget-object v0, v6, Lcoil3/decode/StaticImageDecoder;->b:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v5}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/ImageDecoder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/ImageDecoder;->close()V

    :cond_5
    iget-object v0, v6, Lcoil3/decode/StaticImageDecoder;->b:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v5}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
