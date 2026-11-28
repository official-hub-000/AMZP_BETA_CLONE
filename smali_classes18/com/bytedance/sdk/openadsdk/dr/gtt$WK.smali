.class public Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dr/gtt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final EOr:J

.field public final Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Ljava/util/concurrent/atomic/AtomicInteger;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->EOr:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->dr:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public WK()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public WK(Z)Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "dpl_success"

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ki()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "auto_click"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EHY;->cq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "lifeCycleInit"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->EOr:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->dr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    invoke-static {v2, v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v5, "dpl_failed"

    goto :goto_1
.end method
