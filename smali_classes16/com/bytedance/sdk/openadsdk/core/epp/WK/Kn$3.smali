.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic Rgg:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->cq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->dr:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->Rgg:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    const/4 v5, 0x3

    const-string v3, "net"

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    if-eqz v1, :cond_1

    const-string v0, "net data is null"

    invoke-interface {v1, v5, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->Kn:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->cq:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->dr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->Rgg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parse json exception data is"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "net code error code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "net error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "net"

    const/4 v0, 0x3

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
