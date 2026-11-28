.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;
.super Ljava/lang/Object;


# instance fields
.field public final DOZ:I

.field public final EOr:I

.field public final Kn:Ljava/lang/String;

.field public final Rgg:I

.field public final WK:Landroid/content/Context;

.field public final be:I

.field public final cq:Landroid/os/Bundle;

.field public final dr:Landroid/os/Bundle;

.field public final stp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->Kn:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->cq:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->dr:Landroid/os/Bundle;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->Rgg:I

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->EOr:I

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->be:I

    iput p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->DOZ:I

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->stp:I

    return-void
.end method


# virtual methods
.method public getBidResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public getChildDirected()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->be:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->WK:Landroid/content/Context;

    return-object v0
.end method

.method public getDoNotSell()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->EOr:I

    return v0
.end method

.method public getGdprConsent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->Rgg:I

    return v0
.end method

.method public getMediationExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->dr:Landroid/os/Bundle;

    return-object v0
.end method

.method public getMuteStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->stp:I

    return v0
.end method

.method public getPAConsent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->DOZ:I

    return v0
.end method

.method public getServerParameters()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->cq:Landroid/os/Bundle;

    return-object v0
.end method
