.class public final Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final paidMode:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_mode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final purchaseInfo:Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_info"
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "region"
    .end annotation
.end field

.field public final subscribeInfo:Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;",
            "Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->region:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->paidMode:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->subscribeInfo:Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->purchaseInfo:Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->region:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->paidMode:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->subscribeInfo:Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->purchaseInfo:Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->copy(Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;)Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;)Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;",
            "Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;",
            ")",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->region:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->region:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->paidMode:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->paidMode:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->subscribeInfo:Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->subscribeInfo:Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->purchaseInfo:Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->purchaseInfo:Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getPaidMode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->paidMode:Ljava/util/List;

    return-object v0
.end method

.method public final getPurchaseInfo()Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->purchaseInfo:Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribeInfo()Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->subscribeInfo:Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->region:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->paidMode:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->subscribeInfo:Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->purchaseInfo:Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateUnlockOrExportInfoForMaster(region="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->region:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paidMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->paidMode:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->subscribeInfo:Lcom/vega/feedx/main/bean/TemplateSubscribeInfoForMaster;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;->purchaseInfo:Lcom/vega/feedx/main/bean/TemplatePurchaseInfoForMaster;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
