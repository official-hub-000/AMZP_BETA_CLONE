.class public final Lcn/everphoto/network/entity/NVipPriceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final benefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public final benefitsV2:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefits_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final hideSubscription:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_subscription"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final prices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPrice;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribePrices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_prices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPrice;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final vipAction:Lcn/everphoto/network/entity/NVipAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_action"
    .end annotation
.end field

.field public final vipAd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_ad"
    .end annotation
.end field

.field public final vipHighlightText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_highlight_text"
    .end annotation
.end field

.field public final vipLevel:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_level"
    .end annotation
.end field

.field public final vipRemainDays:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_remain_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcn/everphoto/network/entity/NVipAction;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NBenefit;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NBenefit;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPrice;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPrice;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/entity/NVipAction;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipLevel:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->type:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->title:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->description:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->benefits:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->benefitsV2:Ljava/util/List;

    iput-object p8, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->prices:Ljava/util/List;

    iput-object p9, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->subscribePrices:Ljava/util/List;

    iput-object p10, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipAd:Ljava/lang/String;

    iput-object p11, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipAction:Lcn/everphoto/network/entity/NVipAction;

    iput-object p12, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipRemainDays:Ljava/lang/String;

    iput-object p13, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->hideSubscription:Ljava/lang/Boolean;

    iput-object p14, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipHighlightText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->benefits:Ljava/util/List;

    return-object v0
.end method

.method public final getBenefitsV2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->benefitsV2:Ljava/util/List;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideSubscription()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->hideSubscription:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPrice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->prices:Ljava/util/List;

    return-object v0
.end method

.method public final getSubscribePrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPrice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->subscribePrices:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipAction()Lcn/everphoto/network/entity/NVipAction;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipAction:Lcn/everphoto/network/entity/NVipAction;

    return-object v0
.end method

.method public final getVipAd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipAd:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipHighlightText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipHighlightText:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipLevel()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipLevel:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVipRemainDays()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVipPriceInfo;->vipRemainDays:Ljava/lang/String;

    return-object v0
.end method
