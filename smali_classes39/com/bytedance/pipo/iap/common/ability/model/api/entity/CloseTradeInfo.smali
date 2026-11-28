.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;
.super Ljava/lang/Object;


# instance fields
.field public closeReason:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public merchantId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_id"
    .end annotation
.end field

.field public merchantUserId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_user_id"
    .end annotation
.end field

.field public pipoTradeOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pipo_trade_order_id"
    .end annotation
.end field

.field public riskInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "risk_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->merchantUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->pipoTradeOrderId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->closeReason:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;

    iput-object p5, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->riskInfo:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final getCloseReason()Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->closeReason:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;

    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->merchantUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPipoTradeOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->pipoTradeOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->riskInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final setCloseReason(Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->closeReason:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;

    return-void
.end method

.method public final setMerchantId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->merchantId:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->merchantUserId:Ljava/lang/String;

    return-void
.end method

.method public final setPipoTradeOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->pipoTradeOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setRiskInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->riskInfo:Ljava/util/Map;

    return-void
.end method
