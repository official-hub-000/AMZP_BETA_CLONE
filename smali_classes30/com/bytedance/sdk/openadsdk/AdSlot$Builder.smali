.class public Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/AdSlot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public DL:I

.field public DOZ:Ljava/lang/String;

.field public EHY:Ljava/lang/String;

.field public final EOr:Ljava/lang/String;

.field public Eg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public Kht:I

.field public Kn:I

.field public NP:Z

.field public QfK:Z

.field public Rgg:I

.field public SuC:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public ZNG:Ljava/lang/String;

.field public final be:I

.field public cN:I

.field public cq:I

.field public final dr:Z

.field public epp:F

.field public gtt:F

.field public qRR:Ljava/lang/String;

.field public stp:Ljava/lang/String;

.field public zJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Kn:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->cq:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->dr:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Rgg:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->EOr:Ljava/lang/String;

    const-string v0, "defaultUser"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->DOZ:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->NP:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->cN:I

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->WK:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Rgg:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Z)Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Kn:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->cq:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->cq(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->epp:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Kn:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;F)F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->cq:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;F)F

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->dr(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->stp:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->cq(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->DOZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->dr(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->DL:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->Rgg(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->NP:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;Z)Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->QfK:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->cq(Lcom/bytedance/sdk/openadsdk/AdSlot;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->SuC:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->Rgg(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->EHY:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->EOr(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->zJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->be(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->qRR:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->stp(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->ZNG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->DOZ(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Eg:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/util/Map;)Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Kht:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->EOr(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->cN:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->be(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I

    return-object v1

    :cond_0
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;F)F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->gtt:F

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;F)F

    goto :goto_0
.end method

.method public isExpressAd(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->QfK:Z

    return-object p0
.end method

.method public setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    :cond_0
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Rgg:I

    return-object p0

    :cond_1
    const/16 v0, 0x14

    if-le p1, v0, :cond_0

    const/16 p1, 0x14

    goto :goto_0
.end method

.method public setAdId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->EHY:Ljava/lang/String;

    return-object p0
.end method

.method public setBannerType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->cN:I

    return-object p0
.end method

.method public setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public setCreativeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->zJ:Ljava/lang/String;

    return-object p0
.end method

.method public setDurationSlotType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Kht:I

    return-object p0
.end method

.method public setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->epp:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->gtt:F

    return-object p0
.end method

.method public setExt(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->qRR:Ljava/lang/String;

    return-object p0
.end method

.method public setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Kn:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->cq:I

    return-object p0
.end method

.method public setIsAutoPlay(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->NP:Z

    return-object p0
.end method

.method public setMediaExtra(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public setNativeAdType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->DL:I

    return-object p0
.end method

.method public setRequestExtraMap(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v1, "user_data"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->ZNG:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->Eg:Ljava/util/Map;

    return-object p0
.end method

.method public setRewardAmount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setRewardName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setUserData(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->ZNG:Ljava/lang/String;

    return-object p0
.end method

.method public setUserID(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->DOZ:Ljava/lang/String;

    return-object p0
.end method

.method public withBid(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/be/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->SuC:Ljava/lang/String;

    return-object p0
.end method
