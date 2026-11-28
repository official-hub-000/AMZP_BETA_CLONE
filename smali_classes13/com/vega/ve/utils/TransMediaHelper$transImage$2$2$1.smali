.class public final Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/api/OnOptimizeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ve/utils/TransMediaHelper;

.field public final synthetic b:Lcom/vega/ve/data/TransMediaData;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lbytekn/foundation/concurrent/lock/AtomicInt;

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ve/utils/TransMediaHelper;Lcom/vega/ve/data/TransMediaData;Ljava/util/List;Lbytekn/foundation/concurrent/lock/AtomicInt;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->a:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object p2, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->b:Lcom/vega/ve/data/TransMediaData;

    iput-object p3, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->d:Lbytekn/foundation/concurrent/lock/AtomicInt;

    iput-object p5, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/ve/bean/OptimizeMediaResult;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "transImage, onError cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->a:Lcom/vega/ve/utils/TransMediaHelper;

    iget-wide v0, v0, Lcom/vega/ve/utils/TransMediaHelper;->d:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransMediaHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v2, Lcom/vega/ve/utils/TransCodeReporter;->a:Lcom/vega/ve/utils/TransCodeReporter;

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->b:Lcom/vega/ve/data/TransMediaData;

    iget-object v4, v1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->a:Lcom/vega/ve/utils/TransMediaHelper;

    iget-wide v5, v0, Lcom/vega/ve/utils/TransMediaHelper;->d:J

    iget v7, v1, Lcom/vega/ve/data/TransMediaData;->d:I

    iget-object v8, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    iget v9, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    iget v10, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    iget-boolean v11, v1, Lcom/vega/ve/data/TransMediaData;->i:Z

    iget-object v0, v1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v13, "transImage"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v13}, Lcom/vega/ve/utils/TransCodeReporter;->a(Ljava/lang/String;JILjava/lang/String;IIZILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->b:Lcom/vega/ve/data/TransMediaData;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->d:Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicInt;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->a:Lcom/vega/ve/utils/TransMediaHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ve/utils/TransMediaHelper;->d:J

    return-void
.end method

.method public final d(Lcom/vega/ve/bean/OptimizeMediaResult;)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lcom/vega/ve/db/MediaDataTransEntity;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v6, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v12}, Lcom/vega/ve/db/MediaDataTransEntity;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->b:Lcom/vega/ve/data/TransMediaData;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->b:Lcom/vega/ve/data/TransMediaData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->d:Lcom/vega/ve/data/TransMediaData$OutputType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/TransMediaData;->g:Lcom/vega/ve/data/TransMediaData$OutputType;

    sget-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->i()Lcom/vega/ve/db/dao/MediaDataTransDao;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/ve/db/dao/MediaDataTransDao;->c(Lcom/vega/ve/db/MediaDataTransEntity;)J

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->b:Lcom/vega/ve/data/TransMediaData;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/vega/ve/utils/TransCodeReporter;->a:Lcom/vega/ve/utils/TransCodeReporter;

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->b:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->a:Lcom/vega/ve/utils/TransMediaHelper;

    iget-wide v4, v0, Lcom/vega/ve/utils/TransMediaHelper;->d:J

    iget v6, v1, Lcom/vega/ve/data/TransMediaData;->d:I

    const-string v7, "success"

    const/4 v8, 0x0

    iget-boolean v10, v1, Lcom/vega/ve/data/TransMediaData;->i:Z

    iget-object v0, v1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-string v12, "transImage"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    invoke-static/range {v3 .. v12}, Lcom/vega/ve/utils/TransCodeReporter;->a(Ljava/lang/String;JILjava/lang/String;IIZILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->d:Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicInt;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
