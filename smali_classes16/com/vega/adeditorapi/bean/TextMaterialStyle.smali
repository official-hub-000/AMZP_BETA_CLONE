.class public final Lcom/vega/adeditorapi/bean/TextMaterialStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/bean/TextMaterialStyle$$serializer;,
        Lcom/vega/adeditorapi/bean/TextMaterialStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adeditorapi/bean/TextMaterialStyle$Companion;


# instance fields
.field public final boeFontId:Ljava/lang/String;

.field public final borderColor:Ljava/lang/String;

.field public final borderWidth:F

.field public final effectType:I

.field public final fontColor:Ljava/lang/String;

.field public final fontName:Ljava/lang/String;

.field public final fontSize:F

.field public final lineSpacing:F

.field public final normalFontId:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;

.field public final sourcePlatform:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/bean/TextMaterialStyle$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->Companion:Lcom/vega/adeditorapi/bean/TextMaterialStyle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v7

    move v11, v7

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditorapi/bean/TextMaterialStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/TextMaterialStyle$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/bean/TextMaterialStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    iput v2, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    :goto_a
    return-void

    :cond_1
    iput p12, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    goto :goto_a

    :cond_2
    iput p11, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    goto :goto_9

    :cond_3
    iput-object p10, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    goto :goto_8

    :cond_4
    iput-object p9, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    goto :goto_7

    :cond_5
    iput p8, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    goto :goto_6

    :cond_6
    iput-object p7, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iput-object p6, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput p5, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    goto :goto_3

    :cond_9
    iput p4, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    goto :goto_2

    :cond_a
    iput-object p3, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iput-object p2, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    iput p3, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    iput p4, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    iput-object p5, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    iput p7, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    iput-object p8, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    iput p10, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    iput p11, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v11, p10

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/high16 v8, 0x41700000    # 15.0f

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x200

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_9
    move/from16 v12, p11

    goto :goto_1

    :cond_a
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/bean/TextMaterialStyle;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)Lcom/vega/adeditorapi/bean/TextMaterialStyle;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget p11, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FF)Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBoeFontId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBorderColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBorderWidth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEffectType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFontColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFontName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFontSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLineSpacing$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNormalFontId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourcePlatform$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/vega/adeditorapi/bean/TextMaterialStyle;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v3, 0x6

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :goto_9
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_9
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_a
    return-void

    :cond_b
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_c
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_d
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_f
    iget v2, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_10
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_12
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    if-eq v0, v3, :cond_3

    goto/16 :goto_3

    :cond_13
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FF)Lcom/vega/adeditorapi/bean/TextMaterialStyle;
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move v3, p3

    move/from16 v4, p4

    move/from16 v7, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getBoeFontId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBorderColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    return v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    return v0
.end method

.method public final getFontColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    return v0
.end method

.method public final getLineSpacing()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    return v0
.end method

.method public final getNormalFontId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextMaterialStyle(fontName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->sourcePlatform:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", boeFontId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->boeFontId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", normalFontId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->normalFontId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->fontColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", borderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->borderWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->lineSpacing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
