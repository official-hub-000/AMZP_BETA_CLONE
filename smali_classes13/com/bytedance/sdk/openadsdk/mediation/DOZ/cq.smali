.class public Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;
    }
.end annotation


# static fields
.field public static Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;

.field public static WK:Landroid/content/Context;

.field public static cq:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;


# direct methods
.method public static Kn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "pagm_device_info"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->dr()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "did"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static Kn()Z
    .locals 3

    const-string v1, "pagm_device_info"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->dr()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v2

    const-string v1, "did"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Rgg()Ljava/lang/String;
    .locals 3

    const-string v1, "pagm_device_info"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->dr()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v2

    const-string v1, "did"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK()V
    .locals 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;

    const-string v1, "sdk_init"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;-><init>(Ljava/lang/String;JII)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;)V

    return-void
.end method

.method public static WK(JIIJJJ)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;

    const-string v1, "sdk_init_end"

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;-><init>(Ljava/lang/String;JII)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;

    iput-wide p4, v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->WK:J

    iput-wide p6, v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->Kn:J

    iput-wide p8, v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->cq:J

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->WK:Landroid/content/Context;

    return-void
.end method

.method public static synthetic WK(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic cq()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dr()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->WK:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
