.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;
    }
.end annotation


# instance fields
.field public Kn:I

.field public WK:I

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;->DEFAULT_PENETRATE:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->Kn:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;->DEFAULT_PENETRATE:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->WK:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->Kn:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->WK:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->WK:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->Kn:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->Kn:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->Kn:I

    return v0
.end method

.method public getMappingModel()Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize$MappingModel;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->WK:I

    return v0
.end method
