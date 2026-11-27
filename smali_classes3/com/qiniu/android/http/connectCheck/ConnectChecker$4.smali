.class Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckCompleteHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/http/connectCheck/ConnectChecker;->checkAllHosts(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckCompleteHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

.field final synthetic val$completeHandler:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckCompleteHandler;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckCompleteHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    iput-object p2, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$completeHandler:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckCompleteHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public complete(Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;)V
    .locals 6

    const-string v0, "== check all hosts completed totalCount:"

    const-string v1, "== check all hosts has completed totalCount:"

    invoke-static {p1}, Lcom/qiniu/android/http/connectCheck/ConnectChecker;->isConnected(Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;)Z

    move-result v2

    iget-object v3, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$512(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;I)I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {v2}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$500(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I

    move-result v2

    iget-object v3, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {v3}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$400(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "== check all hosts not completed totalCount:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {v0}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$400(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " completeCount:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {p0}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$500(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiniu/android/utils/LogUtil;->i(Ljava/lang/String;)I

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {v3}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$600(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {v0}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$400(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " completeCount:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {p0}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$500(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiniu/android/utils/LogUtil;->i(Ljava/lang/String;)I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {v0}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$400(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " completeCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {v0}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$500(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/android/utils/LogUtil;->i(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$checkStatus:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;

    invoke-static {v0, v5}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->access$602(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;Z)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$4;->val$completeHandler:Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckCompleteHandler;

    invoke-interface {p0, p1}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckCompleteHandler;->complete(Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
