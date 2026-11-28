.class public final Lcoil3/decode/StaticImageDecoder$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/decode/Decoder$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/decode/StaticImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    invoke-direct {p0, v0}, Lcoil3/decode/StaticImageDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/decode/StaticImageDecoder$Factory;->a:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;
    .locals 5

    iget-object v2, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    invoke-interface {v2}, Lcoil3/decode/ImageSource;->getFileSystem()LX/2zv;

    move-result-object v1

    sget-object v0, LX/2zv;->a:Lokio/JvmSystemFileSystem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcoil3/decode/ImageSource;->L()LX/30J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/30J;->f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_5

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {v2}, Lcoil3/decode/ImageSource;->getMetadata()Lcoil3/decode/ImageSource$Metadata;

    move-result-object v3

    instance-of v0, v3, Lcoil3/decode/AssetMetadata;

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    check-cast v3, Lcoil3/decode/AssetMetadata;

    iget-object v0, v3, Lcoil3/decode/AssetMetadata;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcoil3/decode/ContentMetadata;

    if-eqz v0, :cond_3

    new-instance v0, LX/3bD;

    invoke-direct {v0, v3}, LX/3bD;-><init>(Lcoil3/decode/ImageSource$Metadata;)V

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, v3, Lcoil3/decode/ResourceMetadata;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Lcoil3/decode/ResourceMetadata;

    iget-object v1, v2, Lcoil3/decode/ResourceMetadata;->a:Ljava/lang/String;

    iget-object v0, p2, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, Lcoil3/decode/ResourceMetadata;->b:I

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lcoil3/decode/ByteBufferMetadata;

    if-eqz v0, :cond_0

    check-cast v3, Lcoil3/decode/ByteBufferMetadata;

    iget-object v0, v3, Lcoil3/decode/ByteBufferMetadata;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-instance v2, Lcoil3/decode/StaticImageDecoder;

    iget-object v1, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    iget-object v0, p0, Lcoil3/decode/StaticImageDecoder$Factory;->a:Lkotlinx/coroutines/sync/Semaphore;

    invoke-direct {v2, v3, v1, p2, v0}, Lcoil3/decode/StaticImageDecoder;-><init>(Landroid/graphics/ImageDecoder$Source;Lcoil3/decode/ImageSource;Lcoil3/request/Options;Lkotlinx/coroutines/sync/Semaphore;)V

    return-object v2
.end method
