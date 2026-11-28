.class public Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;
.super Lcom/bytedance/geckox/task/HandlerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "V4TimerTask"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;->c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;

    invoke-direct {p0}, Lcom/bytedance/geckox/task/HandlerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;->c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;->c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;

    iget-object v3, v1, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->a:Ljava/util/Map;

    iget-object v2, v1, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;->c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;->c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;

    iget-object v1, v0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/geckox/utils/ThreadPool;->c()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/utils/ThreadPool;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;-><init>(Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
