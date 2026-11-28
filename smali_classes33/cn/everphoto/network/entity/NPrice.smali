.class public final Lcn/everphoto/network/entity/NPrice;
.super Ljava/lang/Object;


# instance fields
.field public final additionalText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additional_text"
    .end annotation
.end field

.field public final currentPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_price"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final originPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_price"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final promotionDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_desc"
    .end annotation
.end field

.field public final promotionLabel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_label"
    .end annotation
.end field

.field public final promotionPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPrice;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPrice;->name:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPrice;->currentPrice:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPrice;->originPrice:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPrice;->duration:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPrice;->description:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPrice;->promotionLabel:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPrice;->promotionPrice:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPrice;->promotionDesc:Ljava/lang/String;

    iput-object p10, p0, Lcn/everphoto/network/entity/NPrice;->additionalText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAdditionalText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->additionalText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->currentPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->originPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->promotionDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->promotionLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPrice;->promotionPrice:Ljava/lang/String;

    return-object v0
.end method
