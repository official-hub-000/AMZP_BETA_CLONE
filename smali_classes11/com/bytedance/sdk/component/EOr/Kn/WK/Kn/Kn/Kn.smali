.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn/Kn;
.super Ljava/lang/Object;


# static fields
.field public static WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/EOr;


# direct methods
.method public static Kn()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/be;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ad_log_event/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/Kn/WK/EOr;
    .locals 0

    :try_start_0
    const-string p0, "getResolver"

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    sget-object p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/EOr;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->stp()Lcom/bytedance/sdk/component/EOr/Kn/WK/EOr;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/EOr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/EOr;

    return-object p0
.end method

.method public static WK()V
    .locals 2

    const-string v0, "EventProviderImpl#start"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn/Kn;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/Kn/WK/EOr;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adLogStart"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, "EventProviderImpl#gettype"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "dispatch event getResolver before"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn/Kn;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/Kn/WK/EOr;

    move-result-object v1

    const-string v0, "dispatch event getResolver end"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/EOr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adLogDispatch?event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, "dispatch event getType:"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    const-string v0, "dispatch event getType end "

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatch event Throwable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    return-void
.end method
