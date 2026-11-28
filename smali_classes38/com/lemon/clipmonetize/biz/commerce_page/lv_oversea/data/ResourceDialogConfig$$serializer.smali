.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    invoke-direct {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.data.ResourceDialogConfig"

    const/16 v0, 0xf

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "active_id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "image_url"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bottom_image_url"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "price_tips"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "currency_code"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "discount_suffix_text"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "discount_suffix_background_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "free_trial_day"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "title_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sub_title"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sub_title_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "confirm_btn"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cancel_btn"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "benefit_list"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->q:[Lkotlinx/serialization/KSerializer;

    const/16 v0, 0xf

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x2

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x6

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x7

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x8

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x9

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0xa

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0xb

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const/16 v1, 0xd

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0xe

    aget-object v0, v4, v1

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 40

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v12

    sget-object v23, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->q:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v1

    const/4 v14, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/16 v8, 0x9

    const/16 v9, 0xa

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v10, 0x4

    const/16 v7, 0x8

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v12, v13, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-interface {v12, v13, v2, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v12, v13, v3, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v12, v13, v14, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-interface {v12, v13, v10, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-interface {v12, v13, v4, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v12, v13, v5, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v12, v13, v6, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v12, v13, v7, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v12, v13, v8, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12, v13, v9, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-interface {v12, v13, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;

    const/16 v0, 0xc

    invoke-interface {v12, v13, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-interface {v12, v13, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    move-object/from16 v17, v0

    const/16 v1, 0xe

    aget-object v0, v23, v1

    invoke-interface {v12, v13, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    const/16 v1, 0x7fff

    :cond_0
    invoke-interface {v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v23, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;

    move/from16 v24, v1

    move-object/from16 v25, v21

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    invoke-direct/range {v23 .. v39}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;Ljava/util/List;)V

    return-object v23

    :cond_1
    const/16 v14, 0xe

    move-object v9, v11

    move-object v10, v11

    move-object v6, v11

    move-object v8, v11

    move-object v7, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object/from16 v21, v11

    move-object v3, v11

    move-object/from16 v20, v11

    move-object v2, v11

    const/16 v19, 0x1

    move-object v5, v11

    const/4 v1, 0x0

    move-object v4, v11

    :goto_0
    invoke-interface {v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    move v0, v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    aget-object v0, v23, v14

    move v15, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-interface {v12, v13, v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    or-int/lit16 v1, v1, 0x4000

    goto :goto_1

    :pswitch_1
    sget-object v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;

    const/16 v0, 0xd

    move v15, v0

    move-object v14, v14

    move-object/from16 v0, v17

    invoke-interface {v12, v13, v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    move-object/from16 v17, v0

    or-int/lit16 v1, v1, 0x2000

    :goto_1
    const/16 v14, 0xe

    goto :goto_0

    :pswitch_2
    sget-object v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;

    const/16 v0, 0xc

    move v15, v0

    move-object v14, v14

    move-object/from16 v0, v16

    invoke-interface {v12, v13, v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    move-object/from16 v16, v0

    or-int/lit16 v1, v1, 0x1000

    goto/16 :goto_2

    :pswitch_3
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0xb

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x800

    goto :goto_2

    :pswitch_4
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0xa

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x400

    goto :goto_2

    :pswitch_5
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0x9

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x200

    goto :goto_2

    :pswitch_6
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0x8

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x100

    goto :goto_2

    :pswitch_7
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x7

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x80

    goto :goto_2

    :pswitch_8
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x6

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x40

    goto :goto_2

    :pswitch_9
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x5

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x20

    goto :goto_2

    :pswitch_a
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x4

    move v15, v0

    move-object v14, v14

    move-object/from16 v0, v20

    invoke-interface {v12, v13, v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    or-int/lit8 v1, v1, 0x10

    goto :goto_2

    :pswitch_b
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x3

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x8

    :goto_2
    move-object/from16 v22, v11

    goto :goto_3

    :pswitch_c
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v22, v11

    const/4 v11, 0x2

    move-object v0, v0

    invoke-interface {v12, v13, v11, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x4

    :goto_3
    move-object/from16 v11, v22

    goto :goto_4

    :pswitch_d
    move-object/from16 v22, v11

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x1

    move v14, v0

    move-object v0, v15

    invoke-interface {v12, v13, v14, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x2

    goto :goto_4

    :pswitch_e
    move-object/from16 v22, v11

    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    move v15, v0

    move-object v14, v14

    move-object/from16 v0, v21

    invoke-interface {v12, v13, v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    or-int/lit8 v1, v1, 0x1

    goto :goto_4

    :pswitch_f
    move-object/from16 v22, v11

    const/16 v19, 0x0

    :goto_4
    const/16 v14, 0xe

    if-eqz v19, :cond_0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v2

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->q:[Lkotlinx/serialization/KSerializer;

    const/4 v5, 0x0

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    :goto_0
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_1
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_2
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_3
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_4
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_5
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v4, 0x6

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_6
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->g:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v4, 0x7

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_7
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->h:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v4, 0x8

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->i:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v4, 0x9

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->j:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v4, 0xa

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->k:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v4, 0xb

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->l:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v4, 0xc

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_c
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v4, 0xd

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_d
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v4, 0xe

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_e
    aget-object v3, v6, v4

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->o:Ljava/util/List;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_f
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->o:Ljava/util/List;

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_10
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_11
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_12
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->l:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_13
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->k:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_14
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->j:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_15
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->i:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_16
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->h:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_17
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_18
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_19
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_1a
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_1b
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_1c
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1d
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->a:Ljava/lang/String;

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
