.class public Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$RetryTimerTask;
.super Lcom/bytedance/geckox/task/HandlerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RetryTimerTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/geckox/task/HandlerTask<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$RetryTimerTask;->c:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;

    invoke-direct {p0}, Lcom/bytedance/geckox/task/HandlerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/geckox/task/HandlerTask;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$RetryTimerTask;->c:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->d:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$OnRetryCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$OnRetryCallback;->a()V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
