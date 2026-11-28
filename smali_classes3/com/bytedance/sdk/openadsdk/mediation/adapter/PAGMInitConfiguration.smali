.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;
.super Ljava/lang/Object;


# instance fields
.field public final EOr:I

.field public final Kn:Landroid/os/Bundle;

.field public final Rgg:I

.field public final WK:Landroid/content/Context;

.field public final be:Z

.field public final cq:Landroid/os/Bundle;

.field public final dr:I

.field public final stp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->Kn:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->cq:Landroid/os/Bundle;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->dr:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->Rgg:I

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->EOr:I

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->stp:I

    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->be:Z

    return-void
.end method


# virtual methods
.method public getChildDirected()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->EOr:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->WK:Landroid/content/Context;

    return-object v0
.end method

.method public getDoNotSell()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->Rgg:I

    return v0
.end method

.method public getGdprConsent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->dr:I

    return v0
.end method

.method public getMediationExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->cq:Landroid/os/Bundle;

    return-object v0
.end method

.method public getPaConsent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->stp:I

    return v0
.end method

.method public getServerParameters()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->Kn:Landroid/os/Bundle;

    return-object v0
.end method

.method public isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->be:Z

    return v0
.end method
