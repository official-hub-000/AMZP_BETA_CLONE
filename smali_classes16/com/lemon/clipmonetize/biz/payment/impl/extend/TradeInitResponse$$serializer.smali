.class public final synthetic Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;

    invoke-direct {v3}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.clipmonetize.biz.payment.impl.extend.TradeInitResponse"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "order_id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "external_order_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subscription_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pipo_iap_pay_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pipo_domain"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pipo_aggregate_pay_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subscription_change_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x4

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v13

    invoke-interface {v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v3

    const/4 v12, 0x2

    const/4 v15, 0x4

    const/4 v11, 0x6

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v13, v14, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v13, v14, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v13, v14, v12, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo$$serializer;

    invoke-interface {v13, v14, v9, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    invoke-interface {v13, v14, v15, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo$$serializer;

    invoke-interface {v13, v14, v10, v5, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo$$serializer;

    invoke-interface {v13, v14, v11, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    move-object v0, v7

    const/16 v16, 0x7f

    :cond_0
    :pswitch_0
    invoke-interface {v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;

    move-object/from16 v23, v6

    move-object/from16 v22, v5

    move-object/from16 v21, v4

    move-object/from16 v20, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v23}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;)V

    return-object v15

    :cond_1
    const/16 v16, 0x0

    const/4 v8, 0x1

    move-object v4, v0

    move-object v1, v0

    move-object v6, v0

    move-object v2, v0

    move-object v5, v0

    move-object v3, v0

    :goto_0
    invoke-interface {v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_1
    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo$$serializer;

    invoke-interface {v13, v14, v11, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    or-int/lit8 v16, v16, 0x40

    goto :goto_1

    :pswitch_2
    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo$$serializer;

    invoke-interface {v13, v14, v10, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    or-int/lit8 v16, v16, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v13, v14, v15, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x10

    goto :goto_1

    :pswitch_4
    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo$$serializer;

    invoke-interface {v13, v14, v9, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    or-int/lit8 v16, v16, 0x8

    goto :goto_1

    :pswitch_5
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v13, v14, v12, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x4

    goto :goto_1

    :pswitch_6
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v13, v14, v8, v7, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x2

    const/4 v12, 0x2

    goto :goto_0

    :pswitch_7
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v7, 0x0

    invoke-interface {v13, v14, v7, v12, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x1

    :goto_1
    const/4 v12, 0x2

    if-eqz v8, :cond_0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    invoke-interface {v4, v3, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_7
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_8
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_9
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_a
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_b
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_c
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_d
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
