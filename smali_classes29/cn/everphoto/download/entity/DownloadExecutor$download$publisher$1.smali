.class public final Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/download/entity/ProgressPublisher;


# instance fields
.field public final synthetic a:Lcn/everphoto/download/entity/DownloadListener;

.field public final synthetic b:Lcn/everphoto/download/repository/ItemCompleteHandler;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;Lcn/everphoto/download/repository/ItemCompleteHandler;ILjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->a:Lcn/everphoto/download/entity/DownloadListener;

    iput-object p2, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->b:Lcn/everphoto/download/repository/ItemCompleteHandler;

    iput p3, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->c:I

    iput-object p4, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 8

    new-instance v1, Lcn/everphoto/download/entity/DownloadProgress;

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0x3f

    move-wide v4, v2

    invoke-direct/range {v1 .. v7}, Lcn/everphoto/download/entity/DownloadProgress;-><init>(JJII)V

    const/4 v0, 0x2

    iput v0, v1, Lcn/everphoto/download/entity/DownloadProgress;->a:I

    iput-wide p1, v1, Lcn/everphoto/download/entity/DownloadProgress;->b:J

    iput-wide p3, v1, Lcn/everphoto/download/entity/DownloadProgress;->c:J

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->a:Lcn/everphoto/download/entity/DownloadListener;

    invoke-interface {v0, v1}, Lcn/everphoto/download/entity/DownloadListener;->d(Lcn/everphoto/download/entity/DownloadProgress;)V

    return-void
.end method

.method public final b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->a:Lcn/everphoto/download/entity/DownloadListener;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/download/entity/DownloadListener;->b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V

    return-void
.end method

.method public final c(Lcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->a:Lcn/everphoto/download/entity/DownloadListener;

    invoke-interface {v0, p1}, Lcn/everphoto/download/entity/DownloadListener;->c(Lcn/everphoto/download/entity/DownloadSpeedData;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComplete "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadExecutor"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->b:Lcn/everphoto/download/repository/ItemCompleteHandler;

    iget v2, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->c:I

    iget-object v1, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->d:Ljava/lang/String;

    iget-boolean v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->e:Z

    invoke-interface {v3, v2, p1, v1, v0}, Lcn/everphoto/download/repository/ItemCompleteHandler;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->a:Lcn/everphoto/download/entity/DownloadListener;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/download/entity/DownloadListener;->e(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->a:Lcn/everphoto/download/entity/DownloadListener;

    invoke-interface {v0, v1}, Lcn/everphoto/download/entity/DownloadListener;->onError(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;->a:Lcn/everphoto/download/entity/DownloadListener;

    invoke-interface {v0, p1}, Lcn/everphoto/download/entity/DownloadListener;->onError(Ljava/lang/Exception;)V

    return-void
.end method
