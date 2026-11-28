.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;

    invoke-direct {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.data.ProductShopWindow"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "selected"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "unselected"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "countdown"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;

    invoke-interface {v6, v5, v7, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    invoke-interface {v6, v5, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig$$serializer;

    invoke-interface {v6, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig$$serializer;

    invoke-interface {v6, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig;

    const/16 v9, 0xf

    :goto_0
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    invoke-direct/range {v8 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;-><init>(ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig;)V

    return-object v8

    :cond_0
    const/4 v9, 0x0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    :goto_1
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v1, -0x1

    if-eq v8, v1, :cond_4

    if-eqz v8, :cond_3

    if-eq v8, v4, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v2, :cond_5

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig$$serializer;

    invoke-interface {v6, v5, v2, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig;

    or-int/lit8 v9, v9, 0x8

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig$$serializer;

    invoke-interface {v6, v5, v3, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;

    or-int/lit8 v9, v9, 0x4

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;

    invoke-interface {v6, v5, v4, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    or-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;

    invoke-interface {v6, v5, v7, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    or-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move-object v10, v0

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    invoke-interface {v4, v3, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_4
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CountdownConfig;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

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
