.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/DL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

.field public Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public WK:Landroid/content/Context;

.field public cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public dr:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Lcom/bytedance/sdk/component/adexpress/Kn/stp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-object p0
.end method

.method private Kn()V
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->dr:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->dr:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->dr:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "remove ugen time out task fail"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "RenderInterceptor"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Kn()V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/SuC;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/core/SuC;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/adsdk/ugeno/core/SuC;->WK(I)V

    invoke-virtual {v1, p3}, Lcom/bytedance/adsdk/ugeno/core/SuC;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->wgl()Lcom/bytedance/adsdk/ugeno/core/EHY;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/EHY;->WK(Lcom/bytedance/adsdk/ugeno/core/SuC;)V

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn()Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {p1, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Z)V

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->a_(I)V

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Kn()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    return-object p0
.end method


# virtual methods
.method public WK()V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->EOr()I

    move-result v0

    const/4 v5, 0x1

    if-gez v0, :cond_0

    const-string v1, "time is "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x89

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V

    :goto_0
    return v5

    :cond_0
    nop

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->EOr()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;

    invoke-direct {v3, p0, v5, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;ILcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->dr:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    goto :goto_0
.end method
