.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/amazoncheckoutad/AmazonProductDetailsModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dealDetails:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/amazoncheckoutad/AmazonDealDetailsModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deal_details"
    .end annotation
.end field

.field public final deliveryMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delivery_message"
    .end annotation
.end field

.field public final price:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/amazoncheckoutad/AmazonPriceModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field public final primeBadge:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/amazoncheckoutad/AmazonPrimeBadgeModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_badge"
    .end annotation
.end field

.field public final spuId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "spu_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
