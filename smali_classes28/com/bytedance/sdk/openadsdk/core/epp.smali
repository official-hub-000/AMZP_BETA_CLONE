.class public Lcom/bytedance/sdk/openadsdk/core/epp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/epp$WK;
    }
.end annotation


# static fields
.field public static final Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final WK:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/epp;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/epp;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic Kn()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp;->cq()V

    return-void
.end method

.method public static Kn(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp$1;

    const-string v0, "ipv6"

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static Kn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x2

    const/4 v2, -0x1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cypher"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 p0, 0x4

    const/4 v8, 0x1

    if-eq v0, p0, :cond_0

    const-string v0, "cypher type error"

    invoke-static {v2, p1, v8, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptUtilsType4;->decrypt(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_a

    new-instance v9, Lorg/json/JSONObject;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ip_type"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x316de5

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ipv4"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :goto_0
    const v0, 0x316de7

    if-eq v1, v0, :cond_4

    const v0, 0x74cff1f7

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v0, -0x1

    goto :goto_4

    :cond_3
    const-string v0, "invalid"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    const-string v0, "ipv6"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :goto_1
    const/4 v0, 0x2

    goto :goto_4

    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const-string v7, "key_ipv4"

    const-string v6, "no ip"

    const-string v5, "key_ipv6"

    const-string v4, "ttopenadsdk"

    const-string v1, "ip"

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_6

    if-eq v0, v3, :cond_5

    :try_start_1
    const-string v1, "no ip type "

    const/4 v0, 0x3

    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v2, p1, p0, v6}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK(Ljava/util/Map;)V

    invoke-static {v8, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v2, p1, p0, v6}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "decrypt failed "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "decrypt failed, wrong data "

    invoke-static {v2, p1, v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static Kn(Lorg/json/JSONObject;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic WK()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp;->dr()V

    return-void
.end method

.method public static WK(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/epp;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->stp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp$WK;->WK()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/epp;->Kn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lorg/json/JSONObject;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/epp;->Kn(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public static cq()V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/epp;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static dr()V
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/epp;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-gtz v0, :cond_0

    nop

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->EOr()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/epp$2;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/epp$2;-><init>()V

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
