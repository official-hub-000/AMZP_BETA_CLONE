.class public final synthetic Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/data/PayStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;

.field public static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;

    invoke-direct {v3}, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.lv.clipmonetize.data.PayStrategy"

    const/16 v0, 0xe

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "benefit_id"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "unit"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "use_mode"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "collection_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "limitfree_strategy"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subscribe_strategy"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "credit_strategy"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "oneoff_strategy"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "reward_strategy"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "guide_config"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "benefit_resources"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "is_zero_credit_display"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/16 v0, 0xe

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/GuideConfig$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/GuideConfig$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v1, 0xc

    aget-object v0, v4, v1

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;
    .locals 33

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v6}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v5

    sget-object v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v14

    const/16 v12, 0xa

    const/16 v7, 0x9

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v8, 0x5

    const/4 v10, 0x3

    const/16 v4, 0x8

    const/4 v9, 0x4

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v14, :cond_0

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    invoke-interface {v5, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v22

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy$$serializer;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy$$serializer;

    invoke-interface {v5, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;

    invoke-interface {v5, v6, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;

    invoke-interface {v5, v6, v7, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;

    invoke-interface {v5, v6, v12, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    sget-object v7, Lcom/lemon/lv/clipmonetize/data/GuideConfig$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/GuideConfig$$serializer;

    const/16 v4, 0xb

    invoke-interface {v5, v6, v4, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    const/16 v4, 0xc

    aget-object v7, v15, v4

    invoke-interface {v5, v6, v4, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/16 v0, 0xd

    invoke-interface {v5, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const/16 v4, 0x3fff

    :goto_0
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v14, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    const/16 v32, 0x0

    move v15, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    invoke-direct/range {v14 .. v32}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v14

    :cond_0
    const/16 v7, 0xd

    const/4 v14, 0x1

    move-object v2, v0

    move-object v11, v0

    move-object v10, v0

    move-object v8, v0

    move-object v9, v0

    move-object v3, v0

    move-object/from16 v21, v0

    const/4 v4, 0x0

    const/16 v31, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v16, 0x0

    move-object v1, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    :goto_1
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    or-int/lit16 v4, v4, 0x2000

    goto :goto_1

    :pswitch_1
    const/16 v7, 0xc

    aget-object v13, v15, v7

    invoke-interface {v5, v6, v7, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit16 v4, v4, 0x1000

    const/16 v7, 0xd

    goto :goto_1

    :pswitch_2
    sget-object v13, Lcom/lemon/lv/clipmonetize/data/GuideConfig$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/GuideConfig$$serializer;

    const/16 v7, 0xb

    invoke-interface {v5, v6, v7, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    or-int/lit16 v4, v4, 0x800

    goto :goto_2

    :pswitch_3
    sget-object v7, Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;

    invoke-interface {v5, v6, v12, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    or-int/lit16 v4, v4, 0x400

    :goto_2
    const/16 v7, 0xd

    if-eqz v14, :cond_1

    goto :goto_1

    :pswitch_4
    sget-object v12, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;

    const/16 v7, 0x9

    invoke-interface {v5, v6, v7, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    or-int/lit16 v4, v4, 0x200

    const/16 v7, 0xd

    const/16 v12, 0xa

    goto :goto_1

    :pswitch_5
    sget-object v12, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;

    const/16 v7, 0x8

    invoke-interface {v5, v6, v7, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    or-int/lit16 v4, v4, 0x100

    const/16 v7, 0xd

    const/16 v12, 0xa

    goto :goto_1

    :pswitch_6
    sget-object v12, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy$$serializer;

    const/4 v7, 0x7

    invoke-interface {v5, v6, v7, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    or-int/lit16 v4, v4, 0x80

    goto :goto_3

    :pswitch_7
    sget-object v12, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy$$serializer;

    const/4 v7, 0x6

    invoke-interface {v5, v6, v7, v12, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    or-int/lit8 v4, v4, 0x40

    goto :goto_3

    :pswitch_8
    const/4 v7, 0x5

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v22

    or-int/lit8 v4, v4, 0x20

    goto :goto_3

    :pswitch_9
    const/4 v7, 0x4

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v4, v4, 0x10

    goto :goto_3

    :pswitch_a
    const/4 v7, 0x3

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v4, v4, 0x8

    goto :goto_3

    :pswitch_b
    const/4 v7, 0x2

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v4, v4, 0x4

    goto :goto_3

    :pswitch_c
    invoke-interface {v5, v6, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit8 v4, v4, 0x2

    goto :goto_3

    :pswitch_d
    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit8 v4, v4, 0x1

    :goto_3
    const/16 v7, 0xd

    const/16 v12, 0xa

    goto/16 :goto_1

    :cond_1
    :pswitch_e
    move-object/from16 v18, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/lemon/lv/clipmonetize/data/PayStrategy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/lemon/lv/clipmonetize/data/PayStrategy;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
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
