.class public final Lcoil3/gif/AnimatedImageDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/decode/Decoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/gif/AnimatedImageDecoder$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/decode/ImageSource;

.field public final b:Lcoil3/request/Options;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/gif/AnimatedImageDecoder;->a:Lcoil3/decode/ImageSource;

    iput-object p2, p0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iput-boolean p3, p0, Lcoil3/gif/AnimatedImageDecoder;->c:Z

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

    instance-of v0, p1, Lcoil3/gif/AnimatedImageDecoder$decode$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;

    iget v2, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->u:I

    :goto_0
    iget-object v0, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_5

    iget-object v1, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    move-result-object v2

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lcoil3/decode/DecodeResult;

    invoke-direct {v0, v2, v1}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    return-object v0

    :cond_1
    iget-object v1, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->q:Ljava/lang/Object;

    check-cast v2, Lcoil3/gif/AnimatedImageDecoder;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, LX/3Zp;

    invoke-direct {v0, p0, v1}, LX/3Zp;-><init>(Lcoil3/gif/AnimatedImageDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object p0, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->u:I

    invoke-static {v3, v0, v6, v2, v3}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v2, p0

    :goto_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v1, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;->u:I

    invoke-virtual {v2, v0, v6}, Lcoil3/gif/AnimatedImageDecoder;->c(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcoil3/gif/AnimatedImageDecoder$decode$1;

    invoke-direct {v6, p0, p1}, Lcoil3/gif/AnimatedImageDecoder$decode$1;-><init>(Lcoil3/gif/AnimatedImageDecoder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcoil3/decode/ImageSource;)Landroid/graphics/ImageDecoder$Source;
    .locals 4

    invoke-interface {p1}, Lcoil3/decode/ImageSource;->getFileSystem()LX/2zv;

    move-result-object v0

    sget-object v2, LX/2zv;->a:Lokio/JvmSystemFileSystem;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcoil3/decode/ImageSource;->L()LX/30J;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcoil3/decode/ImageSource;->getFileSystem()LX/2zv;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/30J;->f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcoil3/decode/ImageSource;->getMetadata()Lcoil3/decode/ImageSource$Metadata;

    move-result-object v3

    instance-of v0, v3, Lcoil3/decode/AssetMetadata;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    check-cast v3, Lcoil3/decode/AssetMetadata;

    iget-object v0, v3, Lcoil3/decode/AssetMetadata;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v3, Lcoil3/decode/ContentMetadata;

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    new-instance v0, LX/3bE;

    invoke-direct {v0, v3}, LX/3bE;-><init>(Lcoil3/decode/ImageSource$Metadata;)V

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    check-cast v3, Lcoil3/decode/ContentMetadata;

    iget-object v0, v3, Lcoil3/decode/ContentMetadata;->a:Lcoil3/Uri;

    iget-object v0, v0, Lcoil3/Uri;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, v3, Lcoil3/decode/ResourceMetadata;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Lcoil3/decode/ResourceMetadata;

    iget-object v1, v2, Lcoil3/decode/ResourceMetadata;->a:Ljava/lang/String;

    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, Lcoil3/decode/ResourceMetadata;->b:I

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v3, Lcoil3/decode/ByteBufferMetadata;

    if-eqz v0, :cond_6

    check-cast v3, Lcoil3/decode/ByteBufferMetadata;

    iget-object v0, v3, Lcoil3/decode/ByteBufferMetadata;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_6

    :cond_5
    iget-object v0, v3, Lcoil3/decode/ByteBufferMetadata;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder;->a:Lcoil3/decode/ImageSource;

    invoke-interface {v0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    move-result-object v3

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    invoke-interface {v3, v0, v1}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {v3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_1
    invoke-interface {v3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokio/Buffer;->read(Ljava/nio/ByteBuffer;)I

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;

    iget v2, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->u:I

    :goto_0
    iget-object v1, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->u:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v7, :cond_5

    iget-object p1, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->r:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->q:Lcoil3/gif/AnimatedImageDecoder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, Lcoil3/size/ScaleDrawable;

    iget-object v0, v0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    invoke-direct {v1, p1, v0}, Lcoil3/size/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcoil3/size/Scale;)V

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    iget-object v1, p0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/gif/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    iget-object v1, p0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/gif/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcoil3/gif/AnimatedImageDecoder;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/gif/ImageRequestsKt;->d:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v4, v3, v0}, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$2;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->q:Lcoil3/gif/AnimatedImageDecoder;

    iput-object p1, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->r:Ljava/lang/Object;

    iput v7, v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;->u:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, p0

    goto :goto_1

    :cond_4
    new-instance v6, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;

    invoke-direct {v6, p0, p2}, Lcoil3/gif/AnimatedImageDecoder$wrapDrawable$1;-><init>(Lcoil3/gif/AnimatedImageDecoder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
