.class public Lcom/bytedance/sdk/openadsdk/dr/WK/stp;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Z = true

.field public static volatile WK:Z

.field public static final cq:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static Kn()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static WK()V
    .locals 9

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;->WK:Z

    const-string v6, "mediation"

    const-string v5, "adn"

    const-string v2, "MultiLogLibSwitcher"

    const-string v4, "log_switcher"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Re()[Z

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v1, v3

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    :cond_0
    sput-boolean v8, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK:Z

    sput-boolean v7, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn:Z

    :goto_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "useNewLinForAdn = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "useNewLinForMediation = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    aget-boolean v0, v3, v8

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK:Z

    aget-boolean v0, v3, v7

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn:Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v5, v8}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK:Z

    invoke-static {v4, v6, v7}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sub process useNewLinForAdn = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sub process useNewLinForMediation = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static cq()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->Kn:Z

    return v0
.end method
