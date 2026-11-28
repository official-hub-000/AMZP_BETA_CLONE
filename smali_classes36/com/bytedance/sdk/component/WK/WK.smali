.class public abstract Lcom/bytedance/sdk/component/WK/WK;
.super Ljava/lang/Object;


# instance fields
.field public volatile EOr:Z

.field public Kn:Lcom/bytedance/sdk/component/WK/QfK;

.field public Rgg:Ljava/lang/String;

.field public WK:Landroid/content/Context;

.field public be:Lcom/bytedance/sdk/component/WK/be;

.field public cq:Lcom/bytedance/sdk/component/WK/stp;

.field public dr:Landroid/os/Handler;

.field public final stp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/WK/be;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/WK/WK;->dr:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/WK;->EOr:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->stp:Ljava/util/Map;

    return-void
.end method

.method private Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->Rgg:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->be:Lcom/bytedance/sdk/component/WK/be;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->stp:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/WK/be;

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/WK/WK;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/WK/zJ;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/WK/WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/WK/zJ;

    move-result-object p0

    return-object p0
.end method

.method private WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/WK/zJ;
    .locals 8

    const-string v2, "params"

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/WK;->EOr:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "__callback_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "func"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    const-string v0, "__msg_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_0
    const-string v0, "JSSDK"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "namespace"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "__iframe_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/WK/zJ;->WK()Lcom/bytedance/sdk/component/WK/zJ$WK;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/WK/zJ$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/zJ$WK;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/WK/zJ$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/zJ$WK;

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/component/WK/zJ$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/zJ$WK;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/component/WK/zJ$WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/zJ$WK;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/WK/zJ$WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/zJ$WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/WK/zJ$WK;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/zJ$WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/WK/zJ$WK;->be(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/zJ$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/WK/zJ$WK;->WK()Lcom/bytedance/sdk/component/WK/zJ;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, -0x1

    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/WK/zJ;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/component/WK/zJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->be:Lcom/bytedance/sdk/component/WK/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/WK/be;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->stp:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/WK/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/WK/be;->WK()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/WK;->dr:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/WK;->EOr:Z

    return-void
.end method

.method public abstract Kn(Lcom/bytedance/sdk/component/WK/DL;)V
.end method

.method public final Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/WK;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/sdk/component/WK/zJ;->EOr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal callback data: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/WK/DOZ;->WK(Ljava/lang/RuntimeException;)V

    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/WK/EHY;->WK()Lcom/bytedance/sdk/component/WK/EHY;

    move-result-object v2

    const-string v1, "__msg_type"

    const-string v0, "callback"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/WK/EHY;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/WK/EHY;

    const-string v1, "__callback_id"

    iget-object v0, p2, Lcom/bytedance/sdk/component/WK/zJ;->EOr:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/WK/EHY;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/WK/EHY;

    const-string v0, "__params"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/sdk/component/WK/EHY;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/WK/EHY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/WK/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/sdk/component/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    return-void
.end method

.method public abstract WK(Lcom/bytedance/sdk/component/WK/DL;)Landroid/content/Context;
.end method

.method public abstract WK()Ljava/lang/String;
.end method

.method public final WK(Lcom/bytedance/sdk/component/WK/DL;Lcom/bytedance/sdk/component/WK/Kht;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/WK/WK;->WK(Lcom/bytedance/sdk/component/WK/DL;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->WK:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->dr:Lcom/bytedance/sdk/component/WK/stp;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->cq:Lcom/bytedance/sdk/component/WK/stp;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->DOZ:Lcom/bytedance/sdk/component/WK/QfK;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->Kn:Lcom/bytedance/sdk/component/WK/QfK;

    new-instance v0, Lcom/bytedance/sdk/component/WK/be;

    invoke-direct {v0, p1, p0, p2}, Lcom/bytedance/sdk/component/WK/be;-><init>(Lcom/bytedance/sdk/component/WK/DL;Lcom/bytedance/sdk/component/WK/WK;Lcom/bytedance/sdk/component/WK/Kht;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->be:Lcom/bytedance/sdk/component/WK/be;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->epp:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Lcom/bytedance/sdk/component/WK/DL;)V

    return-void
.end method

.method public final WK(Lcom/bytedance/sdk/component/WK/zJ;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/WK;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/WK;->WK()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ;->be:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/be;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->Kn:Lcom/bytedance/sdk/component/WK/QfK;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/WK;->WK()Ljava/lang/String;

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/WK/ZNG;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Namespace "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unknown."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/WK/ZNG;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/WK/MG;->WK(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    return-void

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/component/WK/EOr;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/WK/EOr;-><init>()V

    iput-object v3, v1, Lcom/bytedance/sdk/component/WK/EOr;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->WK:Landroid/content/Context;

    iput-object v0, v1, Lcom/bytedance/sdk/component/WK/EOr;->WK:Landroid/content/Context;

    iput-object v2, v1, Lcom/bytedance/sdk/component/WK/EOr;->cq:Lcom/bytedance/sdk/component/WK/be;

    :try_start_0
    invoke-virtual {v2, p1, v1}, Lcom/bytedance/sdk/component/WK/be;->WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/EOr;)Lcom/bytedance/sdk/component/WK/be$WK;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->Kn:Lcom/bytedance/sdk/component/WK/QfK;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/WK;->WK()Ljava/lang/String;

    :cond_4
    new-instance v2, Lcom/bytedance/sdk/component/WK/ZNG;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Function "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not registered."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/WK/ZNG;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/WK/MG;->WK(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    return-void

    :cond_5
    iget-boolean v0, v1, Lcom/bytedance/sdk/component/WK/be$WK;->WK:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/sdk/component/WK/be$WK;->Kn:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->Kn:Lcom/bytedance/sdk/component/WK/QfK;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/WK;->WK()Ljava/lang/String;

    :cond_7
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/component/WK/MG;->WK(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    return-void
.end method

.method public abstract WK(Ljava/lang/String;)V
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/WK/WK;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public invokeMethod(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/WK;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/WK;->dr:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/WK/WK$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/WK/WK$1;-><init>(Lcom/bytedance/sdk/component/WK/WK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
