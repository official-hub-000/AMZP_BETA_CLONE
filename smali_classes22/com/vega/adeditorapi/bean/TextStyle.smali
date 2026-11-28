.class public final Lcom/vega/adeditorapi/bean/TextStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/bean/TextStyle$$serializer;,
        Lcom/vega/adeditorapi/bean/TextStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adeditorapi/bean/TextStyle$Companion;


# instance fields
.field public final displayMode:I

.field public final lineCount:I

.field public final lineLimit:I

.field public final textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

.field public final transform:Lcom/vega/adeditorapi/bean/TransformStyle;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/bean/TextStyle$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/bean/TextStyle$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/bean/TextStyle;->Companion:Lcom/vega/adeditorapi/bean/TextStyle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditorapi/bean/TextStyle;-><init>(IIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 18

    move-object/from16 v1, p6

    move-object/from16 v4, p5

    const/4 v0, 0x0

    const/4 v7, 0x0

    move/from16 v3, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditorapi/bean/TextStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/TextStyle$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/bean/TextStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v3, v7, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_6

    iput v7, v2, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_5

    iput v7, v2, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_4

    iput v7, v2, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    :goto_2
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_1

    new-instance v4, Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x7ff

    move-object v6, v5

    move v8, v7

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v11

    move v15, v11

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v4, v2, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/adeditorapi/bean/TransformStyle;

    const/4 v9, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v1, v2, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_3

    iput v7, v2, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    :goto_3
    return-void

    :cond_3
    move/from16 v0, p7

    iput v0, v2, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    goto :goto_3

    :cond_4
    move/from16 v0, p4

    iput v0, v2, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    goto :goto_2

    :cond_5
    move/from16 v0, p3

    iput v0, v2, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    goto :goto_1

    :cond_6
    move/from16 v0, p2

    iput v0, v2, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    goto :goto_0
.end method

.method public constructor <init>(IIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    iput p2, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    iput p3, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    iput-object p4, p0, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    iput-object p5, p0, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    iput p6, p0, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v15, p5

    move-object/from16 v1, p4

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7ff

    move-object v3, v2

    move v5, v4

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v8

    move v12, v8

    move-object v14, v2

    invoke-direct/range {v1 .. v14}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v15, Lcom/vega/adeditorapi/bean/TransformStyle;

    const/16 v16, 0x0

    const/16 v20, 0xf

    const/16 v21, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v15 .. v21}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object/from16 p4, v1

    move-object/from16 p5, v15

    move/from16 p6, v4

    invoke-direct/range {p0 .. p6}, Lcom/vega/adeditorapi/bean/TextStyle;-><init>(IIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;I)V

    return-void

    :cond_5
    move/from16 v4, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/bean/TextStyle;IIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;IILjava/lang/Object;)Lcom/vega/adeditorapi/bean/TextStyle;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/adeditorapi/bean/TextStyle;->copy(IIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;I)Lcom/vega/adeditorapi/bean/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDisplayMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLineCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLineLimit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextMaterial$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransform$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/vega/adeditorapi/bean/TextStyle;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    :goto_0
    iget v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    invoke-interface {v2, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    invoke-interface {v2, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v5, 0x3

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    sget-object v4, Lcom/vega/adeditorapi/bean/TextMaterialStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/TextMaterialStyle$$serializer;

    iget-object v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    invoke-interface {v2, v1, v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v5, 0x4

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    sget-object v4, Lcom/vega/adeditorapi/bean/TransformStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/TransformStyle$$serializer;

    iget-object v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-interface {v2, v1, v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    iget v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    invoke-interface {v2, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    return-void

    :cond_6
    iget v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_7
    iget-object v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    new-instance v6, Lcom/vega/adeditorapi/bean/TransformStyle;

    const/4 v7, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v6 .. v12}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_8
    iget-object v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    new-instance v6, Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x7ff

    move-object v8, v7

    move v10, v9

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v13

    move/from16 p0, v13

    move-object/from16 p2, v7

    invoke-direct/range {v6 .. v19}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_9
    iget v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_a
    iget v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_b
    iget v0, v3, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(IIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;I)Lcom/vega/adeditorapi/bean/TextStyle;
    .locals 7

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/bean/TextStyle;

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditorapi/bean/TextStyle;-><init>(IIILcom/vega/adeditorapi/bean/TextMaterialStyle;Lcom/vega/adeditorapi/bean/TransformStyle;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/bean/TextStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/bean/TextStyle;

    iget v1, p0, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getDisplayMode()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    return v0
.end method

.method public final getLineCount()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    return v0
.end method

.method public final getLineLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    return v0
.end method

.method public final getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    return-object v0
.end method

.method public final getTransform()Lcom/vega/adeditorapi/bean/TransformStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TransformStyle;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextStyle(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->lineCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->textMaterial:Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextStyle;->displayMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
