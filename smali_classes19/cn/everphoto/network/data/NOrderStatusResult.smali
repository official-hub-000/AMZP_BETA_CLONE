.class public final Lcn/everphoto/network/data/NOrderStatusResult;
.super Ljava/lang/Object;


# instance fields
.field public orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NOrderStatusResult;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcn/everphoto/network/data/NOrderStatusResult;->status:I

    return v0
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/network/data/NOrderStatusResult;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/network/data/NOrderStatusResult;->status:I

    return-void
.end method
