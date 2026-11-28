.class public final synthetic Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;

.field public static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;

    invoke-direct {v3}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.lv.clipmonetize.data.PaywallBasicData"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "background"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "banner_list"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "primary_title"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "second_title"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "primary_button"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "second_button"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "desc_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "agreement"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallBackground$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBackground$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aget-object v0, v2, v1

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallAgreement$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;
    .locals 22

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v13

    sget-object v16, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v1

    const/4 v15, 0x7

    const/4 v2, 0x6

    const/4 v12, 0x5

    const/4 v7, 0x3

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallBackground$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBackground$$serializer;

    invoke-interface {v13, v14, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    aget-object v3, v16, v4

    invoke-interface {v13, v14, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle$$serializer;

    invoke-interface {v13, v14, v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    sget-object v5, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;

    invoke-interface {v13, v14, v7, v5, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    sget-object v7, Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;

    invoke-interface {v13, v14, v6, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    invoke-interface {v13, v14, v12, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    sget-object v8, Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo$$serializer;

    invoke-interface {v13, v14, v2, v8, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallAgreement$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement$$serializer;

    invoke-interface {v13, v14, v15, v2, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    const/16 v10, 0xff

    :goto_0
    invoke-interface {v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v11, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    const/16 v21, 0x0

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object v13, v1

    move-object v14, v3

    move v12, v10

    invoke-direct/range {v11 .. v21}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;-><init>(ILcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v11

    :cond_0
    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object v9, v0

    move-object v8, v0

    move-object v7, v0

    move-object v6, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    :goto_1
    invoke-interface {v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v1}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallAgreement$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement$$serializer;

    invoke-interface {v13, v14, v15, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    or-int/lit16 v10, v10, 0x80

    goto :goto_1

    :pswitch_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo$$serializer;

    invoke-interface {v13, v14, v2, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_2
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;

    invoke-interface {v13, v14, v12, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    or-int/lit8 v10, v10, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v15, Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;

    const/4 v1, 0x4

    invoke-interface {v13, v14, v1, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    or-int/lit8 v10, v10, 0x10

    const/4 v15, 0x7

    goto :goto_1

    :pswitch_4
    sget-object v15, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;

    const/4 v1, 0x3

    invoke-interface {v13, v14, v1, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    or-int/lit8 v10, v10, 0x8

    goto :goto_2

    :pswitch_5
    sget-object v15, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle$$serializer;

    const/4 v1, 0x2

    invoke-interface {v13, v14, v1, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    or-int/lit8 v10, v10, 0x4

    goto :goto_2

    :pswitch_6
    aget-object v1, v16, v11

    invoke-interface {v13, v14, v11, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v10, v10, 0x2

    :goto_2
    const/4 v15, 0x7

    goto :goto_1

    :pswitch_7
    sget-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallBackground$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBackground$$serializer;

    const/4 v1, 0x0

    invoke-interface {v13, v14, v1, v2, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    or-int/lit8 v10, v10, 0x1

    const/4 v15, 0x7

    const/4 v2, 0x6

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    :pswitch_8
    move-object v1, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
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

    invoke-virtual {p0, p1}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;)V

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
