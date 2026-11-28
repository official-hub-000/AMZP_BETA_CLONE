.class public final Lcn/everphoto/network/entity/NGetVipOrderStatusRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NGetVipOrderStatusRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NGetVipOrderStatusRequest$Companion;


# instance fields
.field public final orderId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NGetVipOrderStatusRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NGetVipOrderStatusRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NGetVipOrderStatusRequest;->Companion:Lcn/everphoto/network/entity/NGetVipOrderStatusRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetVipOrderStatusRequest;->orderId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getOrderId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetVipOrderStatusRequest;->orderId:Ljava/lang/Long;

    return-object v0
.end method
