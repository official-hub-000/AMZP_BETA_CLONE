.class public Lcom/bytedance/sdk/openadsdk/dr/WK/dr;
.super Ljava/lang/Object;


# static fields
.field public static final Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static WK:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static Kn()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->cq()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;

    return-object v0
.end method

.method public static WK(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/WK;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Ljava/lang/String;Z)V

    return-void
.end method

.method public static WK(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Ljava/lang/String;Z)V

    return-void
.end method

.method public static WK(Ljava/util/List;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static cq()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->Kn()V

    return-void
.end method
