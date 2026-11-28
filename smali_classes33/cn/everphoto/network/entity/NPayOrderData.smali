.class public final Lcn/everphoto/network/entity/NPayOrderData;
.super Ljava/lang/Object;


# instance fields
.field public final nextSubOrderDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_sub_order_date"
    .end annotation
.end field

.field public final nextSubOrderFee:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_sub_order_fee"
    .end annotation
.end field

.field public final payMethodType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_method_type"
    .end annotation
.end field

.field public final payOrderDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_order_date"
    .end annotation
.end field

.field public final payOrderFee:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_order_fee"
    .end annotation
.end field

.field public final payOrderMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_order_method"
    .end annotation
.end field

.field public final payOrderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_order_name"
    .end annotation
.end field

.field public final subOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_order_id"
    .end annotation
.end field

.field public final subOrderStatus:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_order_status"
    .end annotation
.end field

.field public final vipImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_image_url"
    .end annotation
.end field

.field public final vipLevel:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_level"
    .end annotation
.end field

.field public final vipLevelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_level_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPayOrderData;->vipLevel:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPayOrderData;->vipImageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPayOrderData;->vipLevelName:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPayOrderData;->payOrderName:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPayOrderData;->payOrderDate:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPayOrderData;->payOrderFee:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPayOrderData;->payOrderMethod:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPayOrderData;->subOrderStatus:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPayOrderData;->nextSubOrderFee:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/network/entity/NPayOrderData;->nextSubOrderDate:Ljava/lang/String;

    iput-object p11, p0, Lcn/everphoto/network/entity/NPayOrderData;->subOrderId:Ljava/lang/String;

    iput-object p12, p0, Lcn/everphoto/network/entity/NPayOrderData;->payMethodType:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getNextSubOrderDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->nextSubOrderDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextSubOrderFee()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->nextSubOrderFee:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPayMethodType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->payMethodType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPayOrderDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->payOrderDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayOrderFee()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->payOrderFee:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPayOrderMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->payOrderMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayOrderName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->payOrderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->subOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubOrderStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->subOrderStatus:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVipImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->vipImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipLevel()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->vipLevel:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVipLevelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPayOrderData;->vipLevelName:Ljava/lang/String;

    return-object v0
.end method
