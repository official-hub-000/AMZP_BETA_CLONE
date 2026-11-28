.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;

    invoke-direct {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.settings.CancelSignDetainStrategy"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "firstDetainModal"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "secondDetainModal"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings$$serializer;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings$$serializer;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings$$serializer;

    invoke-interface {v7, v8, v5, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings$$serializer;

    invoke-interface {v7, v8, v6, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    const/4 v4, 0x3

    :cond_0
    invoke-interface {v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;

    invoke-direct {v1, v4, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;-><init>(ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;)V

    return-object v1

    :cond_1
    const/4 v4, 0x0

    move-object v0, v2

    :goto_0
    invoke-interface {v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_3

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings$$serializer;

    invoke-interface {v7, v8, v6, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings$$serializer;

    invoke-interface {v7, v8, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    invoke-interface {v4, v3, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings$$serializer;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2
    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;

    invoke-direct {v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SecondDetainModalCfgSettings;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CancelSignDetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;

    invoke-direct {v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FirstDetainModalCfgSettings;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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
