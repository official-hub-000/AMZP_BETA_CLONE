.class public Lcom/facebook/imagepipeline/core/ProducerFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/content/res/Resources;

.field public final c:Landroid/content/res/AssetManager;

.field public final d:Lcom/facebook/common/memory/ByteArrayPool;

.field public final e:Lcom/facebook/imagepipeline/decoder/ImageDecoder;

.field public final f:Lcom/facebook/imagepipeline/decoder/ProgressiveJpegConfig;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

.field public final k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

.field public final l:Lcom/facebook/common/memory/PooledByteBufferFactory;

.field public final m:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

.field public final n:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

.field public final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/cache/BufferedDiskCache;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/facebook/imagepipeline/cache/MemoryCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/MemoryCache<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/facebook/imagepipeline/cache/MemoryCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/MemoryCache<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

.field public final s:Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:I

.field public final x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/common/memory/ByteArrayPool;Lcom/facebook/imagepipeline/decoder/ImageDecoder;Lcom/facebook/imagepipeline/decoder/ProgressiveJpegConfig;ZZZLcom/facebook/imagepipeline/core/ExecutorSupplier;Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;Lcom/facebook/common/memory/PooledByteBufferFactory;Lcom/facebook/imagepipeline/cache/MemoryCache;Lcom/facebook/imagepipeline/cache/MemoryCache;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Ljava/util/HashMap;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;IIZIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/facebook/common/memory/ByteArrayPool;",
            "Lcom/facebook/imagepipeline/decoder/ImageDecoder;",
            "Lcom/facebook/imagepipeline/decoder/ProgressiveJpegConfig;",
            "ZZZ",
            "Lcom/facebook/imagepipeline/core/ExecutorSupplier;",
            "Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;",
            "Lcom/facebook/common/memory/PooledByteBufferFactory;",
            "Lcom/facebook/imagepipeline/cache/MemoryCache<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/MemoryCache<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/BufferedDiskCache;",
            "Lcom/facebook/imagepipeline/cache/BufferedDiskCache;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/cache/BufferedDiskCache;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/CacheKeyFactory;",
            "Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;",
            "IIZIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->a:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->c:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->d:Lcom/facebook/common/memory/ByteArrayPool;

    iput-object p3, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->e:Lcom/facebook/imagepipeline/decoder/ImageDecoder;

    iput-object p4, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->f:Lcom/facebook/imagepipeline/decoder/ProgressiveJpegConfig;

    iput-boolean p5, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->g:Z

    iput-boolean p6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->h:Z

    iput-boolean p7, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->i:Z

    iput-object p8, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    if-eqz p9, :cond_0

    iput-object p9, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    :goto_0
    iput-object p10, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iput-object p11, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->q:Lcom/facebook/imagepipeline/cache/MemoryCache;

    iput-object p12, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->p:Lcom/facebook/imagepipeline/cache/MemoryCache;

    iput-object p13, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->m:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iput-object p14, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->n:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->o:Ljava/util/HashMap;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->s:Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;

    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->t:I

    move/from16 v0, p19

    iput v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->u:I

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->v:Z

    move/from16 v0, p21

    iput v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->w:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->x:Z

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/core/DefaultExtraExecutorSupplier;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/core/DefaultExtraExecutorSupplier;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    goto :goto_0
.end method

.method public static newAddImageTransformMetaDataProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/AddImageTransformMetaDataProducer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/AddImageTransformMetaDataProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/AddImageTransformMetaDataProducer;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/AddImageTransformMetaDataProducer;-><init>(Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v0
.end method

.method public static newBranchOnSeparateImagesProducer(Lcom/facebook/imagepipeline/producers/Producer;Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/BranchOnSeparateImagesProducer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/BranchOnSeparateImagesProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/BranchOnSeparateImagesProducer;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/BranchOnSeparateImagesProducer;-><init>(Lcom/facebook/imagepipeline/producers/Producer;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v0
.end method

.method public static newSwallowResultProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/SwallowResultProducer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "TT;>;)",
            "Lcom/facebook/imagepipeline/producers/SwallowResultProducer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/SwallowResultProducer;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/SwallowResultProducer;-><init>(Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v0
.end method


# virtual methods
.method public newBackgroundThreadHandoffProducer(Lcom/facebook/imagepipeline/producers/Producer;Lcom/facebook/imagepipeline/producers/ThreadHandoffProducerQueue;)Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "TT;>;",
            "Lcom/facebook/imagepipeline/producers/ThreadHandoffProducerQueue;",
            ")",
            "Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;

    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;-><init>(Lcom/facebook/imagepipeline/producers/Producer;Lcom/facebook/imagepipeline/producers/ThreadHandoffProducerQueue;)V

    return-object v0
.end method

.method public newBitmapMemoryCacheGetProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;"
        }
    .end annotation

    new-instance v2, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->q:Lcom/facebook/imagepipeline/cache/MemoryCache;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-direct {v2, v1, v0, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;-><init>(Lcom/facebook/imagepipeline/cache/MemoryCache;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v2
.end method

.method public newBitmapMemoryCacheKeyMultiplexProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;"
        }
    .end annotation

    new-instance v1, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-direct {v1, v0, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;-><init>(Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v1
.end method

.method public newBitmapMemoryCacheProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;"
        }
    .end annotation

    new-instance v2, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->q:Lcom/facebook/imagepipeline/cache/MemoryCache;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-direct {v2, v1, v0, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;-><init>(Lcom/facebook/imagepipeline/cache/MemoryCache;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v2
.end method

.method public newBitmapPrepareProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/BitmapPrepareProducer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/BitmapPrepareProducer;"
        }
    .end annotation

    new-instance v3, Lcom/facebook/imagepipeline/producers/BitmapPrepareProducer;

    iget v2, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->t:I

    iget v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->u:I

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->v:Z

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/facebook/imagepipeline/producers/BitmapPrepareProducer;-><init>(Lcom/facebook/imagepipeline/producers/Producer;IIZ)V

    return-object v3
.end method

.method public newDataFetchProducer()Lcom/facebook/imagepipeline/producers/DataFetchProducer;
    .locals 2

    new-instance v1, Lcom/facebook/imagepipeline/producers/DataFetchProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/producers/DataFetchProducer;-><init>(Lcom/facebook/common/memory/PooledByteBufferFactory;)V

    return-object v1
.end method

.method public newDecodeProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/DecodeProducer;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/DecodeProducer;"
        }
    .end annotation

    new-instance v1, Lcom/facebook/imagepipeline/producers/DecodeProducer;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->d:Lcom/facebook/common/memory/ByteArrayPool;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forDecode()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->e:Lcom/facebook/imagepipeline/decoder/ImageDecoder;

    iget-object v5, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->f:Lcom/facebook/imagepipeline/decoder/ProgressiveJpegConfig;

    iget-boolean v6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->g:Z

    iget-boolean v7, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->h:Z

    iget-boolean v8, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->i:Z

    iget v10, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->w:I

    iget-boolean v11, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->x:Z

    move-object v9, p1

    invoke-direct/range {v1 .. v11}, Lcom/facebook/imagepipeline/producers/DecodeProducer;-><init>(Lcom/facebook/common/memory/ByteArrayPool;Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/decoder/ImageDecoder;Lcom/facebook/imagepipeline/decoder/ProgressiveJpegConfig;ZZZLcom/facebook/imagepipeline/producers/Producer;IZ)V

    return-object v1
.end method

.method public newDiskCacheReadProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/DiskCacheReadProducer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/DiskCacheReadProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/DiskCacheReadProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->m:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->n:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->o:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    iget-object v6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/DiskCacheReadProducer;-><init>(Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Ljava/util/HashMap;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;Lcom/facebook/common/memory/PooledByteBufferFactory;)V

    return-object v0
.end method

.method public newDiskCacheWriteProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/DiskCacheWriteProducer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/DiskCacheWriteProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/DiskCacheWriteProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->m:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->n:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->o:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    iget-object v6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/DiskCacheWriteProducer;-><init>(Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Ljava/util/HashMap;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;Lcom/facebook/common/memory/PooledByteBufferFactory;)V

    return-object v0
.end method

.method public newEncodedCacheKeyMultiplexProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/EncodedCacheKeyMultiplexProducer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/EncodedCacheKeyMultiplexProducer;"
        }
    .end annotation

    new-instance v1, Lcom/facebook/imagepipeline/producers/EncodedCacheKeyMultiplexProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-direct {v1, v0, p1}, Lcom/facebook/imagepipeline/producers/EncodedCacheKeyMultiplexProducer;-><init>(Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v1
.end method

.method public newEncodedMemoryCacheProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/EncodedMemoryCacheProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/EncodedMemoryCacheProducer;"
        }
    .end annotation

    new-instance v2, Lcom/facebook/imagepipeline/producers/EncodedMemoryCacheProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->p:Lcom/facebook/imagepipeline/cache/MemoryCache;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-direct {v2, v1, v0, p1}, Lcom/facebook/imagepipeline/producers/EncodedMemoryCacheProducer;-><init>(Lcom/facebook/imagepipeline/cache/MemoryCache;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v2
.end method

.method public newLocalAssetFetchProducer()Lcom/facebook/imagepipeline/producers/LocalAssetFetchProducer;
    .locals 4

    new-instance v3, Lcom/facebook/imagepipeline/producers/LocalAssetFetchProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->c:Landroid/content/res/AssetManager;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/imagepipeline/producers/LocalAssetFetchProducer;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;Landroid/content/res/AssetManager;)V

    return-object v3
.end method

.method public newLocalContentUriFetchProducer()Lcom/facebook/imagepipeline/producers/LocalContentUriFetchProducer;
    .locals 7

    new-instance v1, Lcom/facebook/imagepipeline/producers/LocalContentUriFetchProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forTimeoutTasks()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forLongtimeTasks()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->a:Landroid/content/ContentResolver;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/LocalContentUriFetchProducer;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;Landroid/content/ContentResolver;)V

    return-object v1
.end method

.method public newLocalContentUriThumbnailFetchProducer()Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailFetchProducer;
    .locals 7

    new-instance v1, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailFetchProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forTimeoutTasks()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forLongtimeTasks()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->a:Landroid/content/ContentResolver;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailFetchProducer;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;Landroid/content/ContentResolver;)V

    return-object v1
.end method

.method public newLocalContentUriThumbnailProducer()Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;
    .locals 3

    new-instance v2, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->a:Landroid/content/ContentResolver;

    invoke-direct {v2, v1, v0}, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    return-object v2
.end method

.method public newLocalExifThumbnailProducer()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;
    .locals 7

    new-instance v1, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forTimeoutTasks()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forLongtimeTasks()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->a:Landroid/content/ContentResolver;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;Landroid/content/ContentResolver;)V

    return-object v1
.end method

.method public newLocalFileFetchProducer()Lcom/facebook/imagepipeline/producers/LocalFileFetchProducer;
    .locals 5

    new-instance v4, Lcom/facebook/imagepipeline/producers/LocalFileFetchProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forTimeoutTasks()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forLongtimeTasks()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/imagepipeline/producers/LocalFileFetchProducer;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;)V

    return-object v4
.end method

.method public newLocalResourceFetchProducer()Lcom/facebook/imagepipeline/producers/LocalResourceFetchProducer;
    .locals 4

    new-instance v3, Lcom/facebook/imagepipeline/producers/LocalResourceFetchProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->b:Landroid/content/res/Resources;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/imagepipeline/producers/LocalResourceFetchProducer;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;Landroid/content/res/Resources;)V

    return-object v3
.end method

.method public newLocalVideoThumbnailProducer()Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 7

    new-instance v1, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageWrite()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forTimeoutTasks()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->k:Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forLongtimeTasks()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->a:Landroid/content/ContentResolver;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    return-object v1
.end method

.method public newNetworkFetchProducer(Lcom/facebook/imagepipeline/producers/NetworkFetcher;)Lcom/facebook/imagepipeline/producers/NetworkFetchProducer;
    .locals 3

    new-instance v2, Lcom/facebook/imagepipeline/producers/NetworkFetchProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->d:Lcom/facebook/common/memory/ByteArrayPool;

    invoke-direct {v2, v1, v0, p1}, Lcom/facebook/imagepipeline/producers/NetworkFetchProducer;-><init>(Lcom/facebook/common/memory/PooledByteBufferFactory;Lcom/facebook/common/memory/ByteArrayPool;Lcom/facebook/imagepipeline/producers/NetworkFetcher;)V

    return-object v2
.end method

.method public newPartialDiskCacheProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/PartialDiskCacheProducer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/PartialDiskCacheProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/PartialDiskCacheProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->m:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->d:Lcom/facebook/common/memory/ByteArrayPool;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/PartialDiskCacheProducer;-><init>(Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/common/memory/PooledByteBufferFactory;Lcom/facebook/common/memory/ByteArrayPool;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v0
.end method

.method public newPostprocessorBitmapMemoryCacheProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/PostprocessedBitmapMemoryCacheProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/PostprocessedBitmapMemoryCacheProducer;"
        }
    .end annotation

    new-instance v2, Lcom/facebook/imagepipeline/producers/PostprocessedBitmapMemoryCacheProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->q:Lcom/facebook/imagepipeline/cache/MemoryCache;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-direct {v2, v1, v0, p1}, Lcom/facebook/imagepipeline/producers/PostprocessedBitmapMemoryCacheProducer;-><init>(Lcom/facebook/imagepipeline/cache/MemoryCache;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v2
.end method

.method public newPostprocessorProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/PostprocessorProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/PostprocessorProducer;"
        }
    .end annotation

    new-instance v2, Lcom/facebook/imagepipeline/producers/PostprocessorProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->s:Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lcom/facebook/imagepipeline/producers/PostprocessorProducer;-><init>(Lcom/facebook/imagepipeline/producers/Producer;Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public newQualifiedResourceFetchProducer()Lcom/facebook/imagepipeline/producers/QualifiedResourceFetchProducer;
    .locals 4

    new-instance v3, Lcom/facebook/imagepipeline/producers/QualifiedResourceFetchProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->a:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/imagepipeline/producers/QualifiedResourceFetchProducer;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;Landroid/content/ContentResolver;)V

    return-object v3
.end method

.method public newResizeAndRotateProducer(Lcom/facebook/imagepipeline/producers/Producer;ZLcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;)Lcom/facebook/imagepipeline/producers/ResizeAndRotateProducer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;Z",
            "Lcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;",
            ")",
            "Lcom/facebook/imagepipeline/producers/ResizeAndRotateProducer;"
        }
    .end annotation

    new-instance v1, Lcom/facebook/imagepipeline/producers/ResizeAndRotateProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/ResizeAndRotateProducer;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;Lcom/facebook/imagepipeline/producers/Producer;ZLcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;)V

    return-object v1
.end method

.method public newResizedImageCacheKeyMultiplexProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/EncodedCacheKeyMultiplexProducer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/EncodedCacheKeyMultiplexProducer;"
        }
    .end annotation

    new-instance v1, Lcom/facebook/imagepipeline/producers/ResizedImageCacheKeyMultiplexProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    invoke-direct {v1, v0, p1}, Lcom/facebook/imagepipeline/producers/ResizedImageCacheKeyMultiplexProducer;-><init>(Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v1
.end method

.method public newResizedImageDiskCacheReadProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/ResizedImageDiskCacheReadProducer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/ResizedImageDiskCacheReadProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/ResizedImageDiskCacheReadProducer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->m:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->n:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->o:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    iget-object v6, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/ResizedImageDiskCacheReadProducer;-><init>(Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Ljava/util/HashMap;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;Lcom/facebook/imagepipeline/producers/Producer;Lcom/facebook/common/memory/PooledByteBufferFactory;)V

    return-object v0
.end method

.method public newResizedImageDiskCacheWriteProducer(Lcom/facebook/imagepipeline/producers/Producer;ZLcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;)Lcom/facebook/imagepipeline/producers/ResizedImageDiskCacheWriteProducer;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;Z",
            "Lcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;",
            ")",
            "Lcom/facebook/imagepipeline/producers/ResizedImageDiskCacheWriteProducer;"
        }
    .end annotation

    new-instance v1, Lcom/facebook/imagepipeline/producers/ResizedImageDiskCacheWriteProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->l:Lcom/facebook/common/memory/PooledByteBufferFactory;

    iget-object v7, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->m:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v8, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->n:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v9, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->o:Ljava/util/HashMap;

    iget-object v10, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->r:Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v10}, Lcom/facebook/imagepipeline/producers/ResizedImageDiskCacheWriteProducer;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/PooledByteBufferFactory;Lcom/facebook/imagepipeline/producers/Producer;ZLcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Ljava/util/HashMap;Lcom/facebook/imagepipeline/cache/CacheKeyFactory;)V

    return-object v1
.end method

.method public newThrottlingProducer(Lcom/facebook/imagepipeline/producers/Producer;)Lcom/facebook/imagepipeline/producers/ThrottlingProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/imagepipeline/producers/Producer<",
            "TT;>;)",
            "Lcom/facebook/imagepipeline/producers/ThrottlingProducer<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, Lcom/facebook/imagepipeline/producers/ThrottlingProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->j:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v0, v1, p1}, Lcom/facebook/imagepipeline/producers/ThrottlingProducer;-><init>(ILjava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/Producer;)V

    return-object v2
.end method

.method public newThumbnailBranchProducer([Lcom/facebook/imagepipeline/producers/ThumbnailProducer;)Lcom/facebook/imagepipeline/producers/ThumbnailBranchProducer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/facebook/imagepipeline/producers/ThumbnailProducer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/ThumbnailBranchProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/ThumbnailBranchProducer;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/producers/ThumbnailBranchProducer;-><init>([Lcom/facebook/imagepipeline/producers/ThumbnailProducer;)V

    return-object v0
.end method
