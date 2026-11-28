.class public final Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$Companion;


# instance fields
.field public final consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

.field public final orderId:Ljava/lang/String;

.field public final orderStatus:Ljava/lang/String;

.field public final paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

.field public final skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

.field public final subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->Companion:Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    :goto_5
    return-void

    :cond_1
    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    goto :goto_5

    :cond_2
    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    goto :goto_4

    :cond_3
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    goto :goto_3

    :cond_4
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    goto :goto_2

    :cond_5
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;)Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getConsumablesInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrderId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrderStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSkuInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubscriptionInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/SkuInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SkuInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;)Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;
    .locals 7

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getConsumablesInfo()Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentInfo()Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    return-object v0
.end method

.method public final getSkuInfo()Lcom/lemon/lv/clipmonetize/data/SkuInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    return-object v0
.end method

.method public final getSubscriptionInfo()Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SkuInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TradeRecordItem(orderId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->orderStatus:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->paymentInfo:Lcom/lemon/lv/clipmonetize/data/TradePaymentInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->subscriptionInfo:Lcom/lemon/lv/clipmonetize/data/TradeSubscriptionInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skuInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consumablesInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/TradeRecordItem;->consumablesInfo:Lcom/lemon/lv/clipmonetize/data/ConsumablesInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
