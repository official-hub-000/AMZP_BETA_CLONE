.class public final Lcom/vega/draft/data/template/material/MaterialText$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/material/MaterialText;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/material/MaterialText$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialText$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/material/MaterialText$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialText$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.material.MaterialText"

    const/16 v0, 0x3d

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "platform"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "layer_weight"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "letter_spacing"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "has_shadow"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "style_name"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font_size"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font_name"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fontUrl"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "initial_scale"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alignment"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_alpha"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "border_width"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_alpha"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "use_effect_default_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "line_spacing"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font_resource_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shape_clip_x"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shape_clip_y"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font_title"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_alpha"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_smoothing"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_distance"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_angle"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_point"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "typesetting"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "check_flag"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "border_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ktv_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_to_audio_ids"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bold_width"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "italic_degree"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "underline"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "underline_width"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "underline_offset"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sub_type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fonts"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_round_radius"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_width"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_height"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_vertical_offset"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_horizontal_offset"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_resource_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_effect_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_style"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font_source_platform"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_panel_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_strength"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_range"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_dir_x"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_dir_y"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v8, Lcom/vega/draft/data/template/material/MaterialText;->m0:[Lkotlin/Lazy;

    const/16 v0, 0x3d

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v7, v2, v0

    const/4 v0, 0x1

    aput-object v7, v2, v0

    const/4 v0, 0x2

    aput-object v7, v2, v0

    const/4 v0, 0x3

    aput-object v7, v2, v0

    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v0, 0x4

    aput-object v6, v2, v0

    sget-object v5, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/4 v0, 0x5

    aput-object v5, v2, v0

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v1, 0x7

    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x8

    aput-object v5, v2, v0

    const/16 v0, 0x9

    aput-object v7, v2, v0

    const/16 v1, 0xa

    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xb

    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xc

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xd

    aput-object v6, v2, v0

    const/16 v0, 0xe

    aput-object v5, v2, v0

    const/16 v0, 0xf

    aput-object v5, v2, v0

    const/16 v0, 0x10

    aput-object v5, v2, v0

    const/16 v0, 0x11

    aput-object v4, v2, v0

    const/16 v0, 0x12

    aput-object v5, v2, v0

    const/16 v0, 0x13

    aput-object v7, v2, v0

    const/16 v0, 0x14

    aput-object v7, v2, v0

    const/16 v0, 0x15

    aput-object v4, v2, v0

    const/16 v0, 0x16

    aput-object v4, v2, v0

    const/16 v0, 0x17

    aput-object v7, v2, v0

    const/16 v0, 0x18

    aput-object v5, v2, v0

    const/16 v0, 0x19

    aput-object v5, v2, v0

    const/16 v0, 0x1a

    aput-object v5, v2, v0

    const/16 v0, 0x1b

    aput-object v5, v2, v0

    const/16 v1, 0x1c

    sget-object v0, Lcom/vega/draft/data/template/material/ShadowPoint$$serializer;->a:Lcom/vega/draft/data/template/material/ShadowPoint$$serializer;

    aput-object v0, v2, v1

    const/16 v0, 0x1d

    aput-object v6, v2, v0

    const/16 v0, 0x1e

    aput-object v6, v2, v0

    const/16 v1, 0x1f

    sget-object v0, Lcom/vega/infrastructure/json/WhiteRGBASerializer;->a:Lcom/vega/infrastructure/json/WhiteRGBASerializer;

    aput-object v0, v2, v1

    sget-object v3, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    const/16 v0, 0x20

    aput-object v3, v2, v0

    const/16 v0, 0x21

    aput-object v3, v2, v0

    const/16 v0, 0x22

    aput-object v3, v2, v0

    const/16 v0, 0x23

    aput-object v3, v2, v0

    const/16 v1, 0x24

    aget-object v0, v8, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x25

    aput-object v5, v2, v0

    const/16 v0, 0x26

    aput-object v6, v2, v0

    const/16 v0, 0x27

    aput-object v4, v2, v0

    const/16 v0, 0x28

    aput-object v5, v2, v0

    const/16 v0, 0x29

    aput-object v5, v2, v0

    const/16 v0, 0x2a

    aput-object v6, v2, v0

    const/16 v0, 0x2b

    aput-object v7, v2, v0

    const/16 v1, 0x2c

    aget-object v0, v8, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x2d

    aput-object v5, v2, v0

    const/16 v0, 0x2e

    aput-object v5, v2, v0

    const/16 v0, 0x2f

    aput-object v5, v2, v0

    const/16 v0, 0x30

    aput-object v5, v2, v0

    const/16 v0, 0x31

    aput-object v5, v2, v0

    const/16 v0, 0x32

    aput-object v7, v2, v0

    const/16 v0, 0x33

    aput-object v7, v2, v0

    const/16 v0, 0x34

    aput-object v6, v2, v0

    const/16 v0, 0x35

    aput-object v6, v2, v0

    const/16 v0, 0x36

    aput-object v7, v2, v0

    const/16 v0, 0x37

    aput-object v7, v2, v0

    const/16 v0, 0x38

    aput-object v3, v2, v0

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v0, 0x39

    aput-object v1, v2, v0

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 81

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    sget-object v15, Lcom/vega/draft/data/template/material/MaterialText;->m0:[Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v14

    const/4 v12, 0x3

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v7, 0x7

    const/16 v6, 0x9

    const/4 v3, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x2

    const/4 v5, 0x4

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v14, :cond_1

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v21

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v0, v7, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v24

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    const/16 v4, 0xa

    invoke-interface {v1, v0, v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v4, 0xb

    invoke-interface {v1, v0, v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v5, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/16 v4, 0xc

    invoke-interface {v1, v0, v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v29

    const/16 v3, 0xe

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v30

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v31

    const/16 v3, 0x10

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v32

    const/16 v3, 0x11

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    const/16 v3, 0x12

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v34

    const/16 v3, 0x13

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v35

    const/16 v3, 0x14

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    const/16 v3, 0x15

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/16 v3, 0x16

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const/16 v3, 0x17

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v39

    const/16 v3, 0x18

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v40

    const/16 v3, 0x19

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v41

    const/16 v3, 0x1a

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v42

    const/16 v3, 0x1b

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v43

    const/16 v5, 0x1c

    sget-object v4, Lcom/vega/draft/data/template/material/ShadowPoint$$serializer;->a:Lcom/vega/draft/data/template/material/ShadowPoint$$serializer;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/ShadowPoint;

    const/16 v4, 0x1d

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v45

    const/16 v4, 0x1e

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v46

    sget-object v5, Lcom/vega/infrastructure/json/WhiteRGBASerializer;->a:Lcom/vega/infrastructure/json/WhiteRGBASerializer;

    const/16 v4, 0x1f

    invoke-interface {v1, v0, v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v47

    sget-object v5, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    const/16 v4, 0x20

    invoke-interface {v1, v0, v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v48

    const/16 v4, 0x21

    invoke-interface {v1, v0, v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v49

    const/16 v4, 0x22

    invoke-interface {v1, v0, v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v50

    const/16 v4, 0x23

    invoke-interface {v1, v0, v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v51

    const/16 v6, 0x24

    aget-object v4, v15, v6

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v11, 0x0

    invoke-interface {v1, v0, v6, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v6, 0x25

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v53

    const/16 v6, 0x26

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v54

    const/16 v6, 0x27

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    const/16 v6, 0x28

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v56

    const/16 v6, 0x29

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v57

    const/16 v6, 0x2a

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v58

    const/16 v6, 0x2b

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v59

    const/16 v11, 0x2c

    aget-object v6, v15, v11

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v12, 0x0

    invoke-interface {v1, v0, v11, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/16 v11, 0x2d

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v61

    const/16 v11, 0x2e

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v62

    const/16 v11, 0x2f

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v63

    const/16 v11, 0x30

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v64

    const/16 v11, 0x31

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v65

    const/16 v11, 0x32

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v66

    const/16 v11, 0x33

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v67

    const/16 v11, 0x34

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v68

    const/16 v11, 0x35

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v69

    const/16 v11, 0x36

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v70

    const/16 v11, 0x37

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v71

    const/16 v11, 0x38

    invoke-interface {v1, v0, v11, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v72

    const/16 v2, 0x39

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v73

    const/16 v2, 0x3a

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v75

    const/16 v2, 0x3b

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v77

    const/16 v2, 0x3c

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v79

    const v2, 0x1fffffff

    const/4 v14, -0x1

    :cond_0
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v13, Lcom/vega/draft/data/template/material/MaterialText;

    move v15, v2

    move-object/from16 v23, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v44, v3

    move-object/from16 v52, v4

    move-object/from16 v60, v6

    invoke-direct/range {v13 .. v80}, Lcom/vega/draft/data/template/material/MaterialText;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IFFFZFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFFLcom/vega/draft/data/template/material/ShadowPoint;IIIIIIILjava/util/List;FIZFFILjava/lang/String;Ljava/util/List;FFFFFLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IDDDD)V

    return-object v13

    :cond_1
    const/4 v2, 0x0

    const/16 v64, 0x0

    const/16 v69, 0x0

    const/16 v72, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x0

    const/16 v38, 0x0

    const/16 v48, 0x0

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v50, 0x0

    const/16 v47, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v54, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v42, 0x0

    const/16 v34, 0x0

    const/16 v57, 0x0

    const/16 v61, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v56, 0x0

    const/16 v40, 0x0

    const/16 v53, 0x0

    const/16 v24, 0x0

    const/16 v62, 0x0

    const/16 v30, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x1

    move-object v7, v3

    move-object v9, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v4, v3

    move-object/from16 v17, v3

    move-object/from16 v25, v3

    move-object/from16 v59, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v16, v3

    move-object/from16 v35, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v39, v3

    move-object/from16 v18, v3

    move-object/from16 v36, v3

    move-object/from16 v19, v3

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const/4 v14, 0x0

    const/16 v68, 0x0

    const/16 v65, 0x0

    const/16 v63, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0x3c

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v79

    const/high16 v5, 0x10000000

    goto :goto_1

    :pswitch_1
    const/16 v5, 0x3b

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v77

    const/high16 v5, 0x8000000

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x3a

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v75

    const/high16 v5, 0x4000000

    goto :goto_1

    :pswitch_3
    const/16 v5, 0x39

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v73

    const/high16 v5, 0x2000000

    goto :goto_1

    :pswitch_4
    sget-object v12, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0x38

    invoke-interface {v1, v0, v5, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v72

    const/high16 v5, 0x1000000

    or-int/2addr v2, v5

    goto/16 :goto_6

    :pswitch_5
    const/16 v5, 0x37

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v71

    const/high16 v5, 0x800000

    goto :goto_2

    :pswitch_6
    const/16 v5, 0x36

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v70

    const/high16 v5, 0x400000

    goto :goto_2

    :pswitch_7
    const/16 v5, 0x35

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v69

    const/high16 v5, 0x200000

    goto :goto_2

    :pswitch_8
    const/16 v5, 0x34

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v68

    const/high16 v5, 0x100000

    goto :goto_2

    :pswitch_9
    const/16 v5, 0x33

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v67

    const/high16 v5, 0x80000

    goto :goto_2

    :pswitch_a
    const/16 v5, 0x32

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v66

    const/high16 v5, 0x40000

    goto :goto_2

    :pswitch_b
    const/16 v5, 0x31

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v65

    const/high16 v5, 0x20000

    :goto_1
    or-int/2addr v2, v5

    goto/16 :goto_6

    :pswitch_c
    const/16 v5, 0x30

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v64

    const/high16 v5, 0x10000

    :goto_2
    or-int/2addr v2, v5

    goto/16 :goto_6

    :pswitch_d
    const/16 v5, 0x2f

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v63

    const v5, 0x8000

    or-int/2addr v2, v5

    goto/16 :goto_6

    :pswitch_e
    const/16 v5, 0x2e

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v62

    or-int/lit16 v2, v2, 0x4000

    goto/16 :goto_6

    :pswitch_f
    const/16 v5, 0x2d

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v61

    or-int/lit16 v2, v2, 0x2000

    goto/16 :goto_6

    :pswitch_10
    const/16 v11, 0x2c

    aget-object v5, v15, v11

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v11, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_6

    :pswitch_11
    const/16 v5, 0x2b

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v59

    or-int/lit16 v2, v2, 0x800

    goto/16 :goto_6

    :pswitch_12
    const/16 v5, 0x2a

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v58

    or-int/lit16 v2, v2, 0x400

    goto/16 :goto_6

    :pswitch_13
    const/16 v5, 0x29

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v57

    or-int/lit16 v2, v2, 0x200

    goto/16 :goto_6

    :pswitch_14
    const/16 v5, 0x28

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v56

    or-int/lit16 v2, v2, 0x100

    goto/16 :goto_6

    :pswitch_15
    const/16 v5, 0x27

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    or-int/lit16 v2, v2, 0x80

    goto/16 :goto_6

    :pswitch_16
    const/16 v5, 0x26

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v54

    or-int/lit8 v2, v2, 0x40

    goto/16 :goto_6

    :pswitch_17
    const/16 v5, 0x25

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v53

    or-int/lit8 v2, v2, 0x20

    goto/16 :goto_6

    :pswitch_18
    const/16 v11, 0x24

    aget-object v5, v15, v11

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v11, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v2, v2, 0x10

    goto/16 :goto_6

    :pswitch_19
    sget-object v12, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0x23

    invoke-interface {v1, v0, v5, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v51

    or-int/lit8 v2, v2, 0x8

    goto/16 :goto_6

    :pswitch_1a
    sget-object v12, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0x22

    invoke-interface {v1, v0, v5, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v50

    or-int/lit8 v2, v2, 0x4

    goto/16 :goto_6

    :pswitch_1b
    sget-object v12, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0x21

    invoke-interface {v1, v0, v5, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v49

    or-int/lit8 v2, v2, 0x2

    goto/16 :goto_6

    :pswitch_1c
    sget-object v12, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0x20

    invoke-interface {v1, v0, v5, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v48

    or-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :pswitch_1d
    sget-object v12, Lcom/vega/infrastructure/json/WhiteRGBASerializer;->a:Lcom/vega/infrastructure/json/WhiteRGBASerializer;

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0x1f

    invoke-interface {v1, v0, v5, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v47

    const/high16 v5, -0x80000000

    goto :goto_3

    :pswitch_1e
    const/16 v5, 0x1e

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v46

    const/high16 v5, 0x40000000    # 2.0f

    goto/16 :goto_5

    :pswitch_1f
    const/16 v5, 0x1d

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v45

    const/high16 v5, 0x20000000

    goto/16 :goto_5

    :pswitch_20
    const/16 v11, 0x1c

    sget-object v5, Lcom/vega/draft/data/template/material/ShadowPoint$$serializer;->a:Lcom/vega/draft/data/template/material/ShadowPoint$$serializer;

    invoke-interface {v1, v0, v11, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/ShadowPoint;

    const/high16 v5, 0x10000000

    goto :goto_3

    :pswitch_21
    const/16 v5, 0x1b

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v43

    const/high16 v5, 0x8000000

    goto :goto_5

    :pswitch_22
    const/16 v5, 0x1a

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v42

    const/high16 v5, 0x4000000

    goto :goto_5

    :pswitch_23
    const/16 v5, 0x19

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v41

    const/high16 v5, 0x2000000

    goto :goto_5

    :pswitch_24
    const/16 v5, 0x18

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v40

    const/high16 v5, 0x1000000

    goto :goto_5

    :pswitch_25
    const/16 v5, 0x17

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v39

    const/high16 v5, 0x800000

    goto :goto_3

    :pswitch_26
    const/16 v5, 0x16

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const/high16 v5, 0x400000

    goto :goto_5

    :pswitch_27
    const/16 v5, 0x15

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/high16 v5, 0x200000

    goto :goto_5

    :pswitch_28
    const/16 v5, 0x14

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    const/high16 v5, 0x100000

    :goto_3
    or-int/2addr v5, v14

    goto :goto_4

    :pswitch_29
    const/16 v5, 0x13

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v35

    const/high16 v5, 0x80000

    or-int/2addr v5, v14

    :goto_4
    move v14, v5

    goto/16 :goto_6

    :pswitch_2a
    const/16 v5, 0x12

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v34

    const/high16 v5, 0x40000

    goto :goto_5

    :pswitch_2b
    const/16 v5, 0x11

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    const/high16 v5, 0x20000

    goto :goto_5

    :pswitch_2c
    const/16 v5, 0x10

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v32

    const/high16 v5, 0x10000

    goto :goto_5

    :pswitch_2d
    const/16 v5, 0xf

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v31

    const v5, 0x8000

    :goto_5
    or-int/2addr v14, v5

    goto/16 :goto_6

    :pswitch_2e
    const/16 v5, 0xe

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v30

    or-int/lit16 v14, v14, 0x4000

    goto/16 :goto_6

    :pswitch_2f
    const/16 v5, 0xd

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v29

    or-int/lit16 v14, v14, 0x2000

    goto :goto_6

    :pswitch_30
    sget-object v11, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/16 v5, 0xc

    invoke-interface {v1, v0, v5, v11, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    or-int/lit16 v14, v14, 0x1000

    goto :goto_6

    :pswitch_31
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v5, 0xb

    invoke-interface {v1, v0, v5, v11, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v14, v14, 0x800

    goto :goto_6

    :pswitch_32
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v5, 0xa

    invoke-interface {v1, v0, v5, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v14, v14, 0x400

    goto :goto_6

    :pswitch_33
    const/16 v5, 0x9

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v14, v14, 0x200

    goto :goto_6

    :pswitch_34
    const/16 v5, 0x8

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v24

    or-int/lit16 v14, v14, 0x100

    goto :goto_6

    :pswitch_35
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v5, 0x7

    invoke-interface {v1, v0, v5, v11, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v14, v14, 0x80

    goto :goto_6

    :pswitch_36
    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit8 v14, v14, 0x40

    goto :goto_6

    :pswitch_37
    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v21

    or-int/lit8 v14, v14, 0x20

    goto :goto_6

    :pswitch_38
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    or-int/lit8 v14, v14, 0x10

    goto :goto_6

    :pswitch_39
    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v14, v14, 0x8

    goto :goto_6

    :pswitch_3a
    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v14, v14, 0x4

    goto :goto_6

    :pswitch_3b
    const/4 v5, 0x1

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v14, v14, 0x2

    goto :goto_6

    :pswitch_3c
    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v14, v14, 0x1

    goto :goto_6

    :pswitch_3d
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/vega/draft/data/template/material/MaterialText;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v7

    nop

    invoke-static {p2, v7, v6}, Lcom/vega/draft/data/template/material/Material;->h(Lcom/vega/draft/data/template/material/Material;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v9, Lcom/vega/draft/data/template/material/MaterialText;->m0:[Lkotlin/Lazy;

    const/4 v2, 0x1

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_77

    :goto_0
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->d:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    const/4 v3, 0x2

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_76

    :goto_1
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->e:Ljava/lang/String;

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v3, 0x3

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_75

    :goto_2
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->f:Ljava/lang/String;

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v3, 0x4

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_3
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->g:I

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v3, 0x5

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_73

    :goto_4
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->h:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_4
    const/4 v3, 0x6

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_72

    :goto_5
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->i:Z

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v5, 0x7

    invoke-interface {v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_71

    :goto_6
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->j:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/16 v5, 0x8

    invoke-interface {v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_70

    :goto_7
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->k:F

    invoke-interface {v7, v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_7
    const/16 v3, 0x9

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6f

    :goto_8
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->l:Ljava/lang/String;

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v5, 0xa

    invoke-interface {v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6e

    :goto_9
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v5, 0xb

    invoke-interface {v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6d

    :goto_a
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->n:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v5, 0xc

    invoke-interface {v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_b
    sget-object v3, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->o:Ljava/lang/Float;

    invoke-interface {v7, v6, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v3, 0xd

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6b

    :goto_c
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->p:I

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_c
    const/16 v3, 0xe

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6a

    :goto_d
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->q:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_d
    const/16 v8, 0xf

    invoke-interface {v7, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_e
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->r:F

    invoke-interface {v7, v6, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_e
    const/16 v3, 0x10

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_68

    :goto_f
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->s:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_f
    const/16 v3, 0x11

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_67

    :goto_10
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->t:Z

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_10
    const/16 v3, 0x12

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_11
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->u:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/16 v2, 0x13

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_12
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->v:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_12
    const/16 v2, 0x14

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_13
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->w:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_13
    const/16 v2, 0x15

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_14
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->x:Z

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/16 v2, 0x16

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_62

    :goto_15
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->y:Z

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v3, 0x17

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_16
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->z:Ljava/lang/String;

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_16
    const/16 v3, 0x18

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_17
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->A:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v2, 0x19

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5f

    :goto_18
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->B:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_18
    const/16 v2, 0x1a

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_19
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->C:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_19
    const/16 v2, 0x1b

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_1a
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->D:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1a
    const/16 v3, 0x1c

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5c

    :goto_1b
    sget-object v2, Lcom/vega/draft/data/template/material/ShadowPoint$$serializer;->a:Lcom/vega/draft/data/template/material/ShadowPoint$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->E:Lcom/vega/draft/data/template/material/ShadowPoint;

    invoke-interface {v7, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1b
    const/16 v2, 0x1d

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5b

    :goto_1c
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->F:I

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1c
    const/16 v3, 0x1e

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_1d
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->G:I

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v3, 0x1f

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_1e
    sget-object v2, Lcom/vega/infrastructure/json/WhiteRGBASerializer;->a:Lcom/vega/infrastructure/json/WhiteRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1e
    const/16 v3, 0x20

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_1f
    sget-object v2, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1f
    const/16 v3, 0x21

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_20
    sget-object v2, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_20
    const/16 v3, 0x22

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_21
    sget-object v2, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_21
    const/16 v3, 0x23

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_22
    sget-object v2, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->L:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_22
    const/16 v3, 0x24

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_23
    aget-object v0, v9, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->M:Ljava/util/List;

    invoke-interface {v7, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0x25

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_24
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->N:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_24
    const/16 v2, 0x26

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_25
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->O:I

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_25
    const/16 v2, 0x27

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_26
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->P:Z

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_26
    const/16 v3, 0x28

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_27
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->Q:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_27
    const/16 v3, 0x29

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_28
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->R:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_28
    const/16 v2, 0x2a

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_29
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->S:I

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_29
    const/16 v2, 0x2b

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_2a
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->T:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2a
    const/16 v3, 0x2c

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_2b
    aget-object v0, v9, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->U:Ljava/util/List;

    invoke-interface {v7, v6, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2b
    const/16 v2, 0x2d

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_2c
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->V:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2c
    const/16 v2, 0x2e

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_2d
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->W:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2d
    const/16 v2, 0x2f

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_2e
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->X:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2e
    const/16 v2, 0x30

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_2f
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->Y:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2f
    const/16 v2, 0x31

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_30
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->Z:F

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_30
    const/16 v2, 0x32

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_31
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->a0:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_31
    const/16 v2, 0x33

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_32
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->b0:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_32
    const/16 v2, 0x34

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_33
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->c0:I

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_33
    const/16 v2, 0x35

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_34
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->d0:I

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_34
    const/16 v2, 0x36

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_35
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->e0:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_35
    const/16 v2, 0x37

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_36
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->f0:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_36
    const/16 v2, 0x38

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_37
    sget-object v1, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->g0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_37
    const/16 v2, 0x39

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3f

    :goto_38
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->h0:D

    invoke-interface {v7, v6, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_38
    const/16 v8, 0x3a

    invoke-interface {v7, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_39
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->i0:D

    invoke-interface {v7, v6, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_39
    const/16 v2, 0x3b

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_3a
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->j0:D

    invoke-interface {v7, v6, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_3a
    const/16 v2, 0x3c

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_3b
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->k0:D

    invoke-interface {v7, v6, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_3b
    invoke-interface {v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_3c
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->k0:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_3b

    :cond_3d
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->j0:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_3a

    :cond_3e
    iget-wide v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->i0:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_39

    :cond_3f
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->h0:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_38

    :cond_40
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->g0:I

    if-eqz v0, :cond_37

    goto :goto_37

    :cond_41
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->f0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_36

    :cond_42
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->e0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_35

    :cond_43
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->d0:I

    if-eqz v0, :cond_34

    goto/16 :goto_34

    :cond_44
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->c0:I

    if-eqz v0, :cond_33

    goto/16 :goto_33

    :cond_45
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->b0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_32

    :cond_46
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->a0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_31

    :cond_47
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->Z:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_30

    :cond_48
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->Y:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_2f

    :cond_49
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->X:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_2e

    :cond_4a
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->W:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_2d

    :cond_4b
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->V:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_2c

    :cond_4c
    iget-object v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->U:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_2b

    :cond_4d
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->T:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_2a

    :cond_4e
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->S:I

    if-eqz v0, :cond_29

    goto/16 :goto_29

    :cond_4f
    iget v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->R:F

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_28

    :cond_50
    iget v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->Q:F

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_27

    :cond_51
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->P:Z

    if-eqz v0, :cond_26

    goto/16 :goto_26

    :cond_52
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->O:I

    if-eqz v0, :cond_25

    goto/16 :goto_25

    :cond_53
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->N:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_24

    :cond_54
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->M:Ljava/util/List;

    if-eqz v0, :cond_23

    goto/16 :goto_23

    :cond_55
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->L:I

    if-eqz v0, :cond_22

    goto/16 :goto_22

    :cond_56
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->K:I

    if-eqz v0, :cond_21

    goto/16 :goto_21

    :cond_57
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->J:I

    if-eqz v0, :cond_20

    goto/16 :goto_20

    :cond_58
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->I:I

    if-eqz v0, :cond_1f

    goto/16 :goto_1f

    :cond_59
    iget v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->H:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1e

    goto/16 :goto_1e

    :cond_5a
    iget v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->G:I

    const/16 v0, 0xff

    if-eq v2, v0, :cond_1d

    goto/16 :goto_1d

    :cond_5b
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->F:I

    if-eqz v0, :cond_1c

    goto/16 :goto_1c

    :cond_5c
    iget-object v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->E:Lcom/vega/draft/data/template/material/ShadowPoint;

    new-instance v0, Lcom/vega/draft/data/template/material/ShadowPoint;

    invoke-direct {v0, v4, v4}, Lcom/vega/draft/data/template/material/ShadowPoint;-><init>(FF)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1b

    :cond_5d
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->D:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1a

    :cond_5e
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->C:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_19

    :cond_5f
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->B:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_18

    :cond_60
    iget v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->A:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_61
    iget-object v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->z:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_16

    :cond_62
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->y:Z

    if-eqz v0, :cond_15

    goto/16 :goto_15

    :cond_63
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->x:Z

    if-eqz v0, :cond_14

    goto/16 :goto_14

    :cond_64
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_13

    :cond_65
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_12

    :cond_66
    iget v2, p2, Lcom/vega/draft/data/template/material/MaterialText;->u:F

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_67
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->t:Z

    if-eq v0, v2, :cond_10

    goto/16 :goto_10

    :cond_68
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->s:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_69
    iget v3, p2, Lcom/vega/draft/data/template/material/MaterialText;->r:F

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_6a
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->q:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_6b
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->p:I

    if-eq v0, v2, :cond_c

    goto/16 :goto_c

    :cond_6c
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->o:Ljava/lang/Float;

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_6d
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_6e
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_6f
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_70
    iget v3, p2, Lcom/vega/draft/data/template/material/MaterialText;->k:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_71
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->j:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_72
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->i:Z

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_73
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->h:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_74
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->g:I

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_75
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_76
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_77
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialText;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
