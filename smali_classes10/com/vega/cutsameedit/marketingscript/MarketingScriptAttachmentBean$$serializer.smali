.class public final Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;

    invoke-direct {v3}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;-><init>()V

    sput-object v3, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.cutsameedit.marketingscript.MarketingScriptAttachmentBean"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "originalTemplateId"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "importTemplateUrl"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "editTemplateId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "requestId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateIdSymbol"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "businessInfo"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "draftMetadata"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialInfoList"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "scriptExtraData"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "capflowId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraReportData"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    sget-object v4, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->$childSerializers:[Lkotlin/Lazy;

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    aget-object v0, v4, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;

    aput-object v0, v2, v1

    const/16 v0, 0x9

    aput-object v3, v2, v0

    const/16 v0, 0xa

    aput-object v3, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v8}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v7

    sget-object v16, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->$childSerializers:[Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v5

    const/16 v9, 0x8

    const/4 v2, 0x3

    const/16 v15, 0xa

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v14, 0x4

    const/16 v13, 0x9

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v6, 0x7

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v7, v8, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7, v8, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v7, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;

    invoke-interface {v7, v8, v11, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    sget-object v1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;

    invoke-interface {v7, v8, v12, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    aget-object v2, v16, v6

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v7, v8, v6, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;

    invoke-interface {v7, v8, v9, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    invoke-interface {v7, v8, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    const/16 v5, 0x7ff

    :cond_0
    :pswitch_0
    invoke-interface {v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v15, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move/from16 v16, v5

    invoke-direct/range {v15 .. v28}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v15

    :cond_1
    const/4 v10, 0x1

    const/4 v5, 0x0

    move-object v0, v4

    move-object v2, v4

    move-object v1, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v20, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v18, v4

    :goto_0
    invoke-interface {v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_1
    invoke-interface {v7, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v5, v5, 0x400

    goto :goto_0

    :pswitch_2
    invoke-interface {v7, v8, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_3
    sget-object v3, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;

    invoke-interface {v7, v8, v9, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_4
    aget-object v3, v16, v6

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v7, v8, v6, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;

    invoke-interface {v7, v8, v12, v3, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;

    invoke-interface {v7, v8, v11, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_7
    invoke-interface {v7, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_8
    const/4 v3, 0x3

    invoke-interface {v7, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v5, v5, 0x8

    goto :goto_1

    :pswitch_9
    const/4 v3, 0x2

    invoke-interface {v7, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v5, v5, 0x4

    goto :goto_1

    :pswitch_a
    invoke-interface {v7, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v5, v5, 0x2

    goto :goto_1

    :pswitch_b
    const/4 v3, 0x0

    invoke-interface {v7, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v5, v5, 0x1

    :goto_1
    const/16 v9, 0x8

    if-eqz v10, :cond_0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->write$Self$libcutsameeditapi_release(Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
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
