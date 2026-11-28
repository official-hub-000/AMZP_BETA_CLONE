.class public final Lcn/everphoto/network/data/NVipType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/data/NVipType$NUpgrade;,
        Lcn/everphoto/network/data/NVipType$NAction;,
        Lcn/everphoto/network/data/NVipType$NBenefit;,
        Lcn/everphoto/network/data/NVipType$NPrice;
    }
.end annotation


# instance fields
.field public action:Lcn/everphoto/network/data/NVipType$NAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public benefit:[Lcn/everphoto/network/data/NVipType$NBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public prices:[Lcn/everphoto/network/data/NVipType$NPrice;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prices"
    .end annotation
.end field

.field public subPrices:[Lcn/everphoto/network/data/NVipType$NPrice;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_prices"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public upgrade:Lcn/everphoto/network/data/NVipType$NUpgrade;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upgrade"
    .end annotation
.end field

.field public vipAd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_ad"
    .end annotation
.end field

.field public vipLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_level"
    .end annotation
.end field

.field public vipRemainDays:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_remain_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
