.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static Kn:I = 0x2

.field public static WK:I = 0x1


# instance fields
.field public cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final dr:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Landroid/os/Bundle;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EOr()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->WK()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->MG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->cq()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    :goto_0
    const-string v1, "scenario"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Landroid/os/Bundle;
    .locals 7

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v3

    const-string v0, "pangle"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediation_link_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediation_req_id"

    invoke-static {v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediation_prime_rit"

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MG()J

    move-result-wide v1

    const-string v0, "mediation_waterfall_id"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Qjj()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediation_waterfall_version"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "sub_ad_type"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->be()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mediation_req_type"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "adn_slot_id"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adn_name"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static WK(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v3
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V
    .locals 5

    const v4, 0x11173

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->QfK()I

    move-result v1

    const/4 v0, -0x1

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->jb()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EOr()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "adn_slot_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_type"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbConfiguration;

    invoke-static {v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbConfiguration;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v3, v1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getBiddingToken(Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    const-string v0, "get adn adapter fail"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void

    :cond_2
    :goto_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    const/16 v1, 0x2714

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get bidding token crash: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->be()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;->Kn:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;->WK:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Qjj()Z

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;->cq:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;->dr:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK;->WK(Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->KC()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;->WK()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/WK$WK;->WK()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->EHY()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK(D)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "BaseAdapterLoader"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/DOZ;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private WK(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$3;

    const-string v0, "pagm_adn_callback"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->dr(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->stp()I

    move-result v4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->cq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v8, 0x2

    if-nez v0, :cond_1

    const-string v3, "PAGMediationSDK"

    const-string v0, "Adn request trigger number of times ................"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->WK(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    const-string v6, ""

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :cond_0
    invoke-static {v2, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;

    const v1, 0xa051

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-object v10

    :cond_1
    sget-object v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->cq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "PAGMediationSDK"

    const-string v0, "Adn request trigger time interval ..."

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->Rgg(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    move-result-object v7

    const-string v6, ""

    const-string v3, ""

    if-eqz v7, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v2, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;

    const v1, 0xa052

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-object v10

    :cond_3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "PAGMediationSDK"

    const-string v0, "Adn request triggered the error code intercept ..."

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    const v1, 0x9c6c

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-object v10

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->jb()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v2, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, -0x1869f

    const-string v0, "adapter create fail !"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-object v10

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v9

    const/4 v6, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v7, "PAGMediationSDK"

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "cb fill, hit cache"

    aput-object v0, v3, v6

    invoke-static {v7, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v5, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    move-result-object v0

    invoke-direct {v4, v2, v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->be()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Kn()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn:I

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-interface {p2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-object v10

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->MG()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    if-eqz p2, :cond_8

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v1, "ADN is loading"

    const v0, 0x9c71

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    monitor-exit v3

    return-object v10

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Kn/WK;->WK(Ljava/lang/String;Z)V

    :cond_8
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    :goto_0
    return-object v1
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->stp()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;II)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->gtt()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;

    invoke-direct {v3, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-object v4
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->be()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Kn()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    return-object v4
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-direct {v4, v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->be()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Kn()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    return-object v4
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)V
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)V

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
