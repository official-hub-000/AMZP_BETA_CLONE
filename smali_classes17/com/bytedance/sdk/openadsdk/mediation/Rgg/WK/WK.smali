.class public Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;


# static fields
.field public static final Kn:Landroid/os/Handler;

.field public static final cq:Ljava/lang/Runnable;


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->Kn:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$3;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->cq:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(Lorg/json/JSONObject;IJILorg/json/JSONObject;)V
    .locals 1

    const-string v0, "params"

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p6

    :goto_1
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK(Lorg/json/JSONObject;IJILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    move-result-object p0

    return-object p0
.end method

.method private WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;->WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public static WK()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->Kn:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->cq:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->jb()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->Kn:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->cq:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Gs()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private WK(Lorg/json/JSONObject;IJILorg/json/JSONObject;)V
    .locals 4

    const-string v3, "event_extra"

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "batchId"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "batchIndex"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preEventId"

    if-eqz p6, :cond_0

    const-string v0, "event_id"

    invoke-virtual {p6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, "-1"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public WK(Ljava/util/List;Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->Kn(Lorg/json/JSONObject;IJILorg/json/JSONObject;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catchall_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    move-object v11, v6

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "not_v1v3"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "batchId"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "batchIndex"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;

    invoke-direct {v2, v5, v3, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;Ljava/util/List;Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$2;

    const-string v0, "pagm_upload_event"

    invoke-direct {v1, v5, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->EOr(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DOZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
