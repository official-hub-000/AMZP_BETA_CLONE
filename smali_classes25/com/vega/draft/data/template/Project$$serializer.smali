.class public final Lcom/vega/draft/data/template/Project$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/Project;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/Project;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/Project$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/Project$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/Project$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.Project"

    const/16 v0, 0x18

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "new_version"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "create_time"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "update_time"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "color_space"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "canvas_config"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tracks"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materials"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyframes"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "last_modified_platform"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mutable_config"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cover"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "relationships"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "group_container"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fps"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "retouch_cover"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "static_cover_image_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "purchaseInfo"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/Project$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v5, Lcom/vega/draft/data/template/Project;->C:[Lkotlin/Lazy;

    const/16 v0, 0x18

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v4, v2, v0

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/draft/data/template/Config$$serializer;->a:Lcom/vega/draft/data/template/Config$$serializer;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/draft/data/template/CanvasConfig$$serializer;->a:Lcom/vega/draft/data/template/CanvasConfig$$serializer;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    aget-object v0, v5, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/vega/draft/data/template/material/Materials$$serializer;->a:Lcom/vega/draft/data/template/material/Materials$$serializer;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/vega/draft/data/template/keyframes/KeyFrames$$serializer;->a:Lcom/vega/draft/data/template/keyframes/KeyFrames$$serializer;

    aput-object v0, v2, v1

    sget-object v1, Lcom/vega/draft/data/template/Platform$$serializer;->a:Lcom/vega/draft/data/template/Platform$$serializer;

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/mutable/MutableConfig$$serializer;->a:Lcom/vega/draft/data/template/mutable/MutableConfig$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$$serializer;->a:Lcom/vega/draft/data/template/cover/Cover$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const/16 v1, 0x11

    aget-object v0, v5, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x12

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/draft/data/template/group/GroupContainer$$serializer;->a:Lcom/vega/draft/data/template/group/GroupContainer$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const/16 v1, 0x14

    sget-object v0, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;->a:Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const/16 v0, 0x16

    aput-object v4, v2, v0

    const/16 v1, 0x17

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 50

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/draft/data/template/Project$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v4

    sget-object v21, Lcom/vega/draft/data/template/Project;->C:[Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v14

    const/16 v1, 0xa

    const/4 v12, 0x3

    const/4 v9, 0x5

    const/4 v7, 0x6

    const/4 v0, 0x7

    const/16 v5, 0x9

    const/4 v13, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v8, 0x4

    const/16 v2, 0x8

    const/4 v6, 0x0

    if-eqz v14, :cond_0

    invoke-interface {v4, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v4, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    invoke-interface {v4, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v26

    invoke-interface {v4, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v28

    invoke-interface {v4, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v30

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v32

    sget-object v0, Lcom/vega/draft/data/template/Config$$serializer;->a:Lcom/vega/draft/data/template/Config$$serializer;

    invoke-interface {v4, v3, v2, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/draft/data/template/Config;

    move-object/from16 v18, v0

    sget-object v0, Lcom/vega/draft/data/template/CanvasConfig$$serializer;->a:Lcom/vega/draft/data/template/CanvasConfig$$serializer;

    invoke-interface {v4, v3, v5, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/draft/data/template/CanvasConfig;

    move-object/from16 v16, v0

    aget-object v0, v21, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v4, v3, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    sget-object v1, Lcom/vega/draft/data/template/material/Materials$$serializer;->a:Lcom/vega/draft/data/template/material/Materials$$serializer;

    const/16 v0, 0xb

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/vega/draft/data/template/material/Materials;

    move-object/from16 v19, v0

    sget-object v1, Lcom/vega/draft/data/template/keyframes/KeyFrames$$serializer;->a:Lcom/vega/draft/data/template/keyframes/KeyFrames$$serializer;

    const/16 v0, 0xc

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/draft/data/template/keyframes/KeyFrames;

    move-object/from16 v17, v0

    sget-object v1, Lcom/vega/draft/data/template/Platform$$serializer;->a:Lcom/vega/draft/data/template/Platform$$serializer;

    const/16 v0, 0xd

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/draft/data/template/Platform;

    const/16 v0, 0xe

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/data/template/Platform;

    sget-object v1, Lcom/vega/draft/data/template/mutable/MutableConfig$$serializer;->a:Lcom/vega/draft/data/template/mutable/MutableConfig$$serializer;

    const/16 v0, 0xf

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/data/template/mutable/MutableConfig;

    sget-object v1, Lcom/vega/draft/data/template/cover/Cover$$serializer;->a:Lcom/vega/draft/data/template/cover/Cover$$serializer;

    const/16 v0, 0x10

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/cover/Cover;

    const/16 v1, 0x11

    aget-object v0, v21, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v4, v3, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;

    const/16 v0, 0x12

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    sget-object v1, Lcom/vega/draft/data/template/group/GroupContainer$$serializer;->a:Lcom/vega/draft/data/template/group/GroupContainer$$serializer;

    const/16 v0, 0x13

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/group/GroupContainer;

    const/16 v0, 0x14

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v45

    sget-object v1, Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;->a:Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;

    const/16 v0, 0x15

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/retouch/RetouchCover;

    const/16 v0, 0x16

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v48

    const/16 v1, 0x17

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    invoke-interface {v4, v3, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/PurchaseInfo;

    const v5, 0xffffff

    :goto_0
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v20, Lcom/vega/draft/data/template/Project;

    move/from16 v21, v5

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v35, v2

    move-object/from16 v36, v19

    move-object/from16 v37, v17

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v47, v8

    move-object/from16 v49, v7

    invoke-direct/range {v20 .. v49}, Lcom/vega/draft/data/template/Project;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJILcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/keyframes/KeyFrames;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;Lcom/vega/draft/data/template/cover/Cover;Ljava/util/List;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;Lcom/vega/draft/data/template/group/GroupContainer;DLcom/vega/draft/data/template/retouch/RetouchCover;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;)V

    return-object v20

    :cond_0
    const-wide/16 v30, 0x0

    const/16 v20, 0x1

    move-object/from16 v19, v6

    move-object v7, v6

    move-object v11, v6

    move-object v10, v6

    move-object v14, v6

    move-object v12, v6

    move-object v8, v6

    move-object v15, v6

    move-object v9, v6

    move-object/from16 v17, v6

    move-object/from16 v22, v6

    move-object/from16 v48, v6

    move-object/from16 v25, v6

    move-object/from16 v18, v6

    move-object/from16 v16, v6

    move-object/from16 v24, v6

    const/4 v5, 0x0

    const/16 v32, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v45, 0x0

    const/16 v23, 0x0

    move-object v13, v6

    :goto_1
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    move v0, v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    const/16 v1, 0x17

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/PurchaseInfo;

    const/high16 v0, 0x800000

    goto :goto_3

    :pswitch_1
    const/16 v0, 0x16

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v48

    const/high16 v0, 0x400000

    goto :goto_2

    :pswitch_2
    sget-object v2, Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;->a:Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;

    const/16 v0, 0x15

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/retouch/RetouchCover;

    const/high16 v0, 0x200000

    goto :goto_3

    :pswitch_3
    const/16 v0, 0x14

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v45

    const/high16 v0, 0x100000

    :goto_2
    or-int/2addr v5, v0

    goto :goto_1

    :pswitch_4
    sget-object v2, Lcom/vega/draft/data/template/group/GroupContainer$$serializer;->a:Lcom/vega/draft/data/template/group/GroupContainer$$serializer;

    const/16 v0, 0x13

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/group/GroupContainer;

    const/high16 v0, 0x80000

    goto :goto_3

    :pswitch_5
    sget-object v2, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;

    const/16 v0, 0x12

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    const/high16 v0, 0x40000

    :goto_3
    or-int/2addr v5, v0

    goto :goto_1

    :pswitch_6
    const/16 v1, 0x11

    aget-object v0, v21, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    move-object v0, v0

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/high16 v0, 0x20000

    goto :goto_4

    :pswitch_7
    sget-object v2, Lcom/vega/draft/data/template/cover/Cover$$serializer;->a:Lcom/vega/draft/data/template/cover/Cover$$serializer;

    const/16 v0, 0x10

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/cover/Cover;

    const/high16 v0, 0x10000

    goto :goto_4

    :pswitch_8
    sget-object v2, Lcom/vega/draft/data/template/mutable/MutableConfig$$serializer;->a:Lcom/vega/draft/data/template/mutable/MutableConfig$$serializer;

    const/16 v0, 0xf

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/data/template/mutable/MutableConfig;

    const v0, 0x8000

    :goto_4
    or-int/2addr v5, v0

    goto/16 :goto_1

    :pswitch_9
    sget-object v2, Lcom/vega/draft/data/template/Platform$$serializer;->a:Lcom/vega/draft/data/template/Platform$$serializer;

    const/16 v0, 0xe

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/data/template/Platform;

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_1

    :pswitch_a
    sget-object v2, Lcom/vega/draft/data/template/Platform$$serializer;->a:Lcom/vega/draft/data/template/Platform$$serializer;

    const/16 v0, 0xd

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/draft/data/template/Platform;

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_1

    :pswitch_b
    sget-object v1, Lcom/vega/draft/data/template/keyframes/KeyFrames$$serializer;->a:Lcom/vega/draft/data/template/keyframes/KeyFrames$$serializer;

    const/16 v0, 0xc

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v17

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/draft/data/template/keyframes/KeyFrames;

    move-object/from16 v17, v0

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_1

    :pswitch_c
    sget-object v1, Lcom/vega/draft/data/template/material/Materials$$serializer;->a:Lcom/vega/draft/data/template/material/Materials$$serializer;

    const/16 v0, 0xb

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v19

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/vega/draft/data/template/material/Materials;

    move-object/from16 v19, v0

    or-int/lit16 v5, v5, 0x800

    goto/16 :goto_1

    :pswitch_d
    const/16 v1, 0xa

    aget-object v0, v21, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    move-object v0, v0

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v5, v5, 0x400

    goto/16 :goto_1

    :pswitch_e
    sget-object v1, Lcom/vega/draft/data/template/CanvasConfig$$serializer;->a:Lcom/vega/draft/data/template/CanvasConfig$$serializer;

    const/16 v0, 0x9

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v16

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/draft/data/template/CanvasConfig;

    move-object/from16 v16, v0

    or-int/lit16 v5, v5, 0x200

    goto/16 :goto_1

    :pswitch_f
    sget-object v1, Lcom/vega/draft/data/template/Config$$serializer;->a:Lcom/vega/draft/data/template/Config$$serializer;

    const/16 v0, 0x8

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v18

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/draft/data/template/Config;

    move-object/from16 v18, v0

    or-int/lit16 v5, v5, 0x100

    goto :goto_5

    :pswitch_10
    const/4 v0, 0x7

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v32

    or-int/lit16 v5, v5, 0x80

    goto :goto_5

    :pswitch_11
    const/4 v0, 0x6

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v30

    or-int/lit8 v5, v5, 0x40

    goto :goto_5

    :pswitch_12
    const/4 v0, 0x5

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v28

    or-int/lit8 v5, v5, 0x20

    goto :goto_5

    :pswitch_13
    const/4 v0, 0x4

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v26

    or-int/lit8 v5, v5, 0x10

    goto :goto_5

    :pswitch_14
    const/4 v0, 0x3

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v5, v5, 0x8

    goto :goto_5

    :pswitch_15
    const/4 v0, 0x2

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v5, v5, 0x4

    goto :goto_5

    :pswitch_16
    const/4 v0, 0x1

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    or-int/lit8 v5, v5, 0x2

    goto :goto_5

    :pswitch_17
    const/4 v0, 0x0

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v5, v5, 0x1

    goto :goto_5

    :pswitch_18
    const/16 v20, 0x0

    :goto_5
    if-eqz v20, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v2, v6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v7, p2

    check-cast v7, Lcom/vega/draft/data/template/Project;

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/draft/data/template/Project$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v0, v5}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v4

    sget-object v11, Lcom/vega/draft/data/template/Project;->C:[Lkotlin/Lazy;

    const/4 v2, 0x0

    invoke-interface {v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2f

    :goto_0
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-interface {v4, v5, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_1
    iget v0, v7, Lcom/vega/draft/data/template/Project;->c:I

    invoke-interface {v4, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_2
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {v4, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_3
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    invoke-interface {v4, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v8, 0x4

    invoke-interface {v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_2b

    :goto_4
    iget-wide v0, v7, Lcom/vega/draft/data/template/Project;->f:J

    invoke-interface {v4, v5, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    const/4 v8, 0x5

    invoke-interface {v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_5
    iget-wide v0, v7, Lcom/vega/draft/data/template/Project;->g:J

    invoke-interface {v4, v5, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v8, 0x6

    invoke-interface {v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_6
    iget-wide v0, v7, Lcom/vega/draft/data/template/Project;->h:J

    invoke-interface {v4, v5, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {v4, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_7
    iget v0, v7, Lcom/vega/draft/data/template/Project;->i:I

    invoke-interface {v4, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/16 v3, 0x8

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_8
    sget-object v1, Lcom/vega/draft/data/template/Config$$serializer;->a:Lcom/vega/draft/data/template/Config$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v3, 0x9

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_9
    sget-object v1, Lcom/vega/draft/data/template/CanvasConfig$$serializer;->a:Lcom/vega/draft/data/template/CanvasConfig$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v3, 0xa

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_a
    aget-object v0, v11, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v3, 0xb

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_b
    sget-object v1, Lcom/vega/draft/data/template/material/Materials$$serializer;->a:Lcom/vega/draft/data/template/material/Materials$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v3, 0xc

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_23

    :goto_c
    sget-object v1, Lcom/vega/draft/data/template/keyframes/KeyFrames$$serializer;->a:Lcom/vega/draft/data/template/keyframes/KeyFrames$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v9, 0xd

    invoke-interface {v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/16 v3, 0xf

    if-eqz v0, :cond_22

    :goto_d
    sget-object v1, Lcom/vega/draft/data/template/Platform$$serializer;->a:Lcom/vega/draft/data/template/Platform$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    invoke-interface {v4, v5, v9, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v9, 0xe

    invoke-interface {v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_e
    sget-object v1, Lcom/vega/draft/data/template/Platform$$serializer;->a:Lcom/vega/draft/data/template/Platform$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->p:Lcom/vega/draft/data/template/Platform;

    invoke-interface {v4, v5, v9, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_f
    sget-object v1, Lcom/vega/draft/data/template/mutable/MutableConfig$$serializer;->a:Lcom/vega/draft/data/template/mutable/MutableConfig$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v3, 0x10

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_10
    sget-object v1, Lcom/vega/draft/data/template/cover/Cover$$serializer;->a:Lcom/vega/draft/data/template/cover/Cover$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10
    const/16 v3, 0x11

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_11
    aget-object v0, v11, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_11
    const/16 v3, 0x12

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_12
    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_12
    const/16 v2, 0x13

    invoke-interface {v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_13
    sget-object v1, Lcom/vega/draft/data/template/group/GroupContainer$$serializer;->a:Lcom/vega/draft/data/template/group/GroupContainer$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    invoke-interface {v4, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    const/16 v8, 0x14

    invoke-interface {v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_14
    iget-wide v0, v7, Lcom/vega/draft/data/template/Project;->v:D

    invoke-interface {v4, v5, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_14
    const/16 v2, 0x15

    invoke-interface {v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_15
    sget-object v1, Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;->a:Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    invoke-interface {v4, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0x16

    invoke-interface {v4, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_16
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    invoke-interface {v4, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_16
    const/16 v2, 0x17

    invoke-interface {v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_17
    sget-object v1, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->z:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-interface {v4, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_18
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->z:Lcom/vega/draft/data/template/PurchaseInfo;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_17

    :cond_19
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_16

    :cond_1a
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    if-eqz v0, :cond_15

    goto :goto_15

    :cond_1b
    iget-wide v2, v7, Lcom/vega/draft/data/template/Project;->v:D

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_14

    :cond_1c
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    if-eqz v0, :cond_13

    goto :goto_13

    :cond_1d
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_12

    :cond_1e
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_11

    :cond_1f
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_20
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_21
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->p:Lcom/vega/draft/data/template/Platform;

    new-instance v0, Lcom/vega/draft/data/template/Platform;

    invoke-direct {v0, v8, v3}, Lcom/vega/draft/data/template/Platform;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_e

    :cond_22
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    new-instance v0, Lcom/vega/draft/data/template/Platform;

    invoke-direct {v0, v8, v3}, Lcom/vega/draft/data/template/Platform;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_d

    :cond_23
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    new-instance v0, Lcom/vega/draft/data/template/keyframes/KeyFrames;

    invoke-direct {v0, v8}, Lcom/vega/draft/data/template/keyframes/KeyFrames;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c

    :cond_24
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    new-instance v12, Lcom/vega/draft/data/template/material/Materials;

    const/4 v13, 0x0

    const v26, 0x7ffffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v26}, Lcom/vega/draft/data/template/material/Materials;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_25
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_26
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    new-instance v0, Lcom/vega/draft/data/template/CanvasConfig;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/template/CanvasConfig;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_27
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    new-instance v0, Lcom/vega/draft/data/template/Config;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/template/Config;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_28
    iget v0, v7, Lcom/vega/draft/data/template/Project;->i:I

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_29
    iget-wide v0, v7, Lcom/vega/draft/data/template/Project;->h:J

    cmp-long v3, v0, v9

    if-eqz v3, :cond_6

    goto/16 :goto_6

    :cond_2a
    iget-wide v0, v7, Lcom/vega/draft/data/template/Project;->g:J

    cmp-long v3, v0, v9

    if-eqz v3, :cond_5

    goto/16 :goto_5

    :cond_2b
    iget-wide v0, v7, Lcom/vega/draft/data/template/Project;->f:J

    cmp-long v3, v0, v9

    if-eqz v3, :cond_4

    goto/16 :goto_4

    :cond_2c
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_2d
    iget-object v1, v7, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2e
    iget v1, v7, Lcom/vega/draft/data/template/Project;->c:I

    sget-object v0, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/draft/data/DataVersion;->b:I

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_2f
    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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
