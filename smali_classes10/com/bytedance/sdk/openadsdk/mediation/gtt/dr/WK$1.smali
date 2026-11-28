.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v7

    const-string v4, "PAGMediationSDK"

    if-nez v7, :cond_1

    const-string v0, "request is null"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC()I

    move-result v0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->NP()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->NP()I

    move-result v0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_3

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "test mode or ad unit preload open"

    aput-object v0, v1, v6

    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v0

    if-ne v0, v6, :cond_4

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "banner can not preload"

    aput-object v0, v1, v6

    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v0, "ad placement is null"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Eg()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->NP()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kht()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "pre request not open"

    aput-object v0, v1, v3

    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/dr;->WK(I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;

    invoke-direct {v0, p0, v7, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;)V

    return-void

    :cond_8
    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "create adapter loader failed"

    aput-object v0, v1, v3

    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
