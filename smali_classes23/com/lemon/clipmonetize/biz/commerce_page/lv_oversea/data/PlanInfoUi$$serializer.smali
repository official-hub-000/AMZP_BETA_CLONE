.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;

    invoke-direct {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.data.PlanInfoUi"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "data"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipEndTime"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipLevel"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "titleText"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subTitleText"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "workspaceId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->h:[Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v6

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->h:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/4 v4, 0x4

    const/4 v3, 0x6

    const/4 v9, 0x0

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2$$serializer;

    invoke-interface {v6, v7, v9, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    aget-object v9, v10, v5

    invoke-interface {v6, v7, v5, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v6, v7, v8, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v6, v7, v1, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    move-object v12, v0

    const/16 v11, 0x7f

    :cond_0
    :pswitch_0
    invoke-interface {v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    invoke-direct/range {v10 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;-><init>(ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    :goto_0
    invoke-interface {v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_1
    invoke-interface {v6, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_2
    invoke-interface {v6, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_3
    invoke-interface {v6, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_4
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v6, v7, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_5
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v6, v7, v8, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_6
    aget-object v0, v10, v5

    invoke-interface {v6, v7, v5, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_7
    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2$$serializer;

    const/4 v0, 0x0

    invoke-interface {v6, v7, v0, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    or-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    if-eqz v9, :cond_0

    goto :goto_0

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

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v3

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->h:[Lkotlinx/serialization/KSerializer;

    const/4 v6, 0x0

    invoke-interface {v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    :goto_0
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    invoke-interface {v3, v2, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    aget-object v1, v7, v5

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    invoke-interface {v3, v2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->c:Ljava/lang/Long;

    invoke-interface {v3, v2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v5, 0x3

    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->d:Ljava/lang/String;

    invoke-interface {v3, v2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->e:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->f:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->g:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_7
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->g:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_8
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->f:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_9
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_a
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_b
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_c
    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_d
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v0, :cond_0

    goto/16 :goto_0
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
