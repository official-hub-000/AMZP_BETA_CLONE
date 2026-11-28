.class public final Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/download/entity/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/download/DownloadItemMgr;->i(Lcn/everphoto/download/entity/DownloadItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

.field public final synthetic d:Lcn/everphoto/download/DownloadItemMgr;

.field public final synthetic e:Lcn/everphoto/download/entity/DownloadItem;


# direct methods
.method public constructor <init>(Lcn/everphoto/download/DownloadItemMgr;Lcn/everphoto/download/entity/DownloadItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iput-object p2, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->a:J

    return-void
.end method


# virtual methods
.method public final b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    iput-object p1, v1, Lcn/everphoto/download/entity/DownloadItem;->x:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/download/entity/DownloadItem;->y:Ljava/lang/Integer;

    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v1, v0}, Lcn/everphoto/download/DownloadItemMgr;->h(Lcn/everphoto/download/entity/DownloadItem;)V

    return-void
.end method

.method public final c(Lcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v2, v0, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-interface {v2, v0, v1, p1}, Lcn/everphoto/download/repository/DownloadTaskRepository;->g(JLcn/everphoto/download/entity/DownloadSpeedData;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v2, v0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCancel speedData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcn/everphoto/download/entity/DownloadProgress;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->a:J

    sub-long v6, v2, v0

    const/16 v0, 0x3e8

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcn/everphoto/download/entity/DownloadItem;->t:Lcn/everphoto/download/entity/DownloadProgress;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v4, v0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v1, v0}, Lcn/everphoto/download/DownloadItemMgr;->h(Lcn/everphoto/download/entity/DownloadItem;)V

    iput-wide v2, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->a:J

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadProgress;->b:J

    iput-wide v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->b:J

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v6, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v6, Lcn/everphoto/download/entity/DownloadItem;->k:J

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "save path = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v5, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    iput-object p1, v0, Lcn/everphoto/download/entity/DownloadItem;->v:Ljava/lang/String;

    iget-object v4, v0, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    iget-wide v0, p2, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    iget-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-wide v0, p2, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    iget-wide v0, p2, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v2, v0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess: item: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/download/DownloadItemMgr;->f(ILjava/util/List;)V

    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v2, v0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onErr: assetId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", item,state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v4, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_2

    check-cast p1, Lcn/everphoto/utils/exception/EPError;

    :goto_0
    iput-object p1, v4, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v4, Lcn/everphoto/download/entity/DownloadItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "downloadException"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->d:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;->e:Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/download/DownloadItemMgr;->f(ILjava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object p1

    goto :goto_0
.end method
