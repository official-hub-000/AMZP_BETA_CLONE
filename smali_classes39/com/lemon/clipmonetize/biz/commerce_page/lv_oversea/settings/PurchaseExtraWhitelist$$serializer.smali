.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;

    invoke-direct {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.settings.PurchaseExtraWhitelist"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "whitelist"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "max_length"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->d:[Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v8

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->d:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    aget-object v0, v7, v5

    invoke-interface {v8, v9, v5, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v8, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    const/4 v2, 0x3

    :cond_0
    invoke-interface {v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;

    invoke-direct {v0, v2, v3, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;-><init>(IILjava/util/List;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_3

    invoke-interface {v8, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    aget-object v0, v7, v5

    invoke-interface {v8, v9, v5, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v1}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 46

    move-object/from16 v1, p2

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v2, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v2

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->d:[Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    :goto_0
    aget-object v6, v7, v3

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->a:Ljava/util/List;

    invoke-interface {v2, v0, v3, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    iget v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->b:I

    invoke-interface {v2, v0, v4, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    invoke-interface {v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2
    iget v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->b:I

    const/16 v3, 0xc00

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->a:Ljava/util/List;

    const-string v8, "template_id"

    const-string v9, "request_id"

    const-string v10, "page_from"

    const-string v11, "right_id"

    const-string v12, "right_type"

    const-string v13, "right_main_type"

    const-string v14, "right_search_id"

    const-string v15, "right_search_keyword"

    const-string v16, "right_keyword_source"

    const-string v17, "right_search_rank"

    const-string v18, "right_edit_type"

    const-string v19, "vip_function_id"

    const-string v20, "vip_material_id"

    const-string v21, "vip_function_type"

    const-string v22, "vip_material_type"

    const-string v23, "vip_function_name"

    const-string v24, "app_channel"

    const-string v25, "icon_color"

    const-string v26, "workspace_name"

    const-string v27, "pre_installed_channel"

    const-string v28, "detailed_scene"

    const-string v29, "ai_effect_id"

    const-string v30, "ai_effect"

    const-string v31, "ai_template_type"

    const-string v32, "user_source"

    const-string v33, "enter_from"

    const-string v34, "business_extra"

    const-string v35, "media_source"

    const-string v36, "feature_recommend_function_id"

    const-string v37, "is_function_feature_recommend"

    const-string v38, "is_material_feature_recommend"

    const-string v39, "tab_name"

    const-string v40, "sub_tab"

    const-string v41, "entrance_position"

    const-string v42, "is_change_template"

    const-string v43, "edit_type"

    const-string v44, "irclickid"

    const-string v45, "irpid"

    filled-new-array/range {v8 .. v45}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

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
