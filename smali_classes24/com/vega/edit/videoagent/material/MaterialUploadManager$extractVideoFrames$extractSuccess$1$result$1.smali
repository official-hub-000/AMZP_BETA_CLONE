.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/nio/ByteBuffer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Lcom/vega/edit/videoagent/material/ExtractConfig;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractedFrame;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;[I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->j:Ljava/io/File;

    iput-object p7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->k:Lcom/vega/edit/videoagent/material/ExtractConfig;

    iput-object p8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->l:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->m:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->n:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->o:[I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v12, p1

    check-cast v12, Ljava/nio/ByteBuffer;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v2, ""

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractVideoFrames start encode jepg, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", ptsMs="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MaterialUploadManager"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractVideoFrames abort by stale or paused task, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    add-int/lit8 v5, v10, 0x1

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%06d.jpg"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->j:Ljava/io/File;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->k:Lcom/vega/edit/videoagent/material/ExtractConfig;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getFrameQuality()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "saveExtractedFrame failed, path="

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v13, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_2
    :try_start_2
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v12, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    const/16 v0, 0x65

    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    :goto_3
    if-eqz v14, :cond_5

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x3c

    goto :goto_5

    :goto_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v7, v13, v0, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v12, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_6

    :catchall_3
    move-exception v1

    const/4 v7, 0x0

    :goto_6
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    :goto_7
    const/4 v1, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :goto_9
    const-string v7, ", seq="

    if-eqz v1, :cond_d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "extractVideoFrames jpeg encoded, segmentId="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->e:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->l:Ljava/util/List;

    iget-object v1, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->m:Ljava/util/List;

    if-ltz v10, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_c

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_b

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segments/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/frames/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractedFrame;

    move v5, v5

    move-object v14, v2

    move v10, v5

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractedFrame;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    int-to-double v6, v5

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->o:[I

    array-length v0, v0

    int-to-double v0, v0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->o:[I

    array-length v0, v0

    if-ge v5, v0, :cond_8

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_8
    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->o:[I

    array-length v0, v0

    if-lt v5, v0, :cond_9

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->o:[I

    array-length v0, v0

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractVideoFrames finish result=callback_complete, success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expectedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->o:[I

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_c

    :cond_b
    int-to-long v6, v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_b

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_d
    move v5, v5

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractVideoFrames jpeg encode failed, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    throw v0
.end method
