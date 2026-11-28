.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;
.super Ljava/lang/Object;


# instance fields
.field public channelAppId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_app_id"
    .end annotation
.end field

.field public channelOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_order_id"
    .end annotation
.end field

.field public channelSkuId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_sku_id"
    .end annotation
.end field

.field public channelToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_token"
    .end annotation
.end field

.field public deviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_id"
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

.field public originalChannelOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_channel_order_id"
    .end annotation
.end field

.field public pipoContext:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pipo_context"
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

.field public tradePlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_platform"
    .end annotation
.end field

.field public verifyScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->merchantUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->pipoContext:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->pipoTradeOrderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->originalChannelOrderId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelOrderId:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelSkuId:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelToken:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelAppId:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->tradePlatform:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->riskInfo:Ljava/util/Map;

    iput-object p12, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->deviceId:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->verifyScene:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v1, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v14

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v14, p13

    goto :goto_0
.end method


# virtual methods
.method public final getChannelAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelAppId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelSkuId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelSkuId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->merchantUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalChannelOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->originalChannelOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPipoContext()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->pipoContext:Ljava/util/Map;

    return-object v0
.end method

.method public final getPipoTradeOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->pipoTradeOrderId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->riskInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getTradePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->tradePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerifyScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->verifyScene:Ljava/lang/String;

    return-object v0
.end method

.method public final setChannelAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelAppId:Ljava/lang/String;

    return-void
.end method

.method public final setChannelOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setChannelSkuId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelSkuId:Ljava/lang/String;

    return-void
.end method

.method public final setChannelToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->channelToken:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->merchantId:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->merchantUserId:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalChannelOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->originalChannelOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setPipoContext(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->pipoContext:Ljava/util/Map;

    return-void
.end method

.method public final setPipoTradeOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->pipoTradeOrderId:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->riskInfo:Ljava/util/Map;

    return-void
.end method

.method public final setTradePlatform(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->tradePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setVerifyScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->verifyScene:Ljava/lang/String;

    return-void
.end method
