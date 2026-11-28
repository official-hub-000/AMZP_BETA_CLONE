.class public Lcom/bytedance/sdk/openadsdk/cN/cq;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Ljava/lang/Runnable;

.field public Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

.field public Rgg:I

.field public final WK:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

.field public dr:Lcom/bytedance/sdk/openadsdk/cN/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cN/dr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "StrategyCenter"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->WK:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cN/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cN/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/cN/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->EOr:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/cN/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/cN/dr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->cq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pag_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/cN/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->Kn()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/cN/Kn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/cN/cq;)Lcom/bytedance/sdk/openadsdk/cN/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    return-object p0
.end method

.method private Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->Rgg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->EOr()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cN/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/cN/cq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/cN/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/cN/cq;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Rgg:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/cN/cq;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Rgg:I

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/cN/cq;)Lcom/bytedance/sdk/openadsdk/cN/dr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/cN/cq;)Lcom/bytedance/sdk/openadsdk/cN/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    return-object p0
.end method


# virtual methods
.method public WK(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/cN/Kn;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/cN/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    const-string v0, "req_interval"

    const v8, 0x36ee80

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/cN/Kn;->WK(Ljava/lang/String;I)I

    move-result v6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    const-string v0, "local_last_update_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/cN/Kn;->Kn(Ljava/lang/String;J)J

    move-result-wide v4

    const v0, 0x927c0

    if-lt v6, v0, :cond_0

    const v0, 0x5265c00

    if-le v6, v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-ltz v0, :cond_1

    int-to-long v4, v8

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    sub-long v2, v4, v6

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->dr()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->EOr:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Rgg:I

    const/16 v0, 0x18

    if-le v1, v0, :cond_3

    return-void

    :cond_2
    move v8, v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->dr()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->EOr:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/cN/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    return-void
.end method

.method public WK(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/cN/Kn;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
