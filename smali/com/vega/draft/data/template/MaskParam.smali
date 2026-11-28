.class public final Lcom/vega/draft/data/template/MaskParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/MaskParam$$serializer;,
        Lcom/vega/draft/data/template/MaskParam$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/data/template/MaskParam$Companion;


# instance fields
.field public aspectRatio:F

.field public final centerX:F

.field public final centerY:F

.field public final feather:F

.field public final height:F

.field public invert:Z

.field public final rotation:F

.field public final roundCorner:F

.field public final width:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/MaskParam$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/MaskParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/MaskParam;->Companion:Lcom/vega/draft/data/template/MaskParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    iput p2, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    iput p3, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    iput p4, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    iput p5, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    iput p6, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    iput p7, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    iput-boolean p8, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    iput p9, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZF)V

    return-void

    :cond_8
    move/from16 v8, p7

    goto :goto_0
.end method

.method public constructor <init>(IFFFFFFFZFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/MaskParam$$serializer;->a:Lcom/vega/draft/data/template/MaskParam$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/MaskParam$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iput v2, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_8

    iput v2, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_7

    iput v2, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_6

    iput v2, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput v2, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput v2, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    iput v2, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    :goto_8
    return-void

    :cond_1
    iput p10, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    goto :goto_8

    :cond_2
    iput-boolean p9, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    goto :goto_7

    :cond_3
    iput p8, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    goto :goto_6

    :cond_4
    iput p7, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    goto :goto_5

    :cond_5
    iput p6, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    goto :goto_4

    :cond_6
    iput p5, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    goto :goto_3

    :cond_7
    iput p4, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    goto :goto_2

    :cond_8
    iput p3, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    goto :goto_1

    :cond_9
    iput p2, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/data/template/MaskParam;FFFFFFFZFILjava/lang/Object;)Lcom/vega/draft/data/template/MaskParam;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/draft/data/template/MaskParam;->copy(FFFFFFFZF)Lcom/vega/draft/data/template/MaskParam;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAspectRatio$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCenterX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCenterY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeather$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInvert$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRotation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoundCorner$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/data/template/MaskParam;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    :goto_0
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    iget-boolean v0, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    return-void

    :cond_9
    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_a
    iget-boolean v0, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_b
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_c
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_d
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_e
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_f
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_10
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_11
    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(FFFFFFFZF)Lcom/vega/draft/data/template/MaskParam;
    .locals 10

    new-instance v0, Lcom/vega/draft/data/template/MaskParam;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/MaskParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/MaskParam;

    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    iget v0, p1, Lcom/vega/draft/data/template/MaskParam;->width:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    iget v0, p1, Lcom/vega/draft/data/template/MaskParam;->height:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    iget v0, p1, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    iget v0, p1, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    iget v0, p1, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    iget v0, p1, Lcom/vega/draft/data/template/MaskParam;->feather:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    iget v0, p1, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    iget v0, p1, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    return v0
.end method

.method public final getCenterX()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    return v0
.end method

.method public final getCenterY()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    return v0
.end method

.method public final getFeather()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    return v0
.end method

.method public final getHeight()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    return v0
.end method

.method public final getInvert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    return v0
.end method

.method public final getRotation()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    return v0
.end method

.method public final getRoundCorner()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    return v0
.end method

.method public final getWidth()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final notSetValue()Z
    .locals 3

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    return-void
.end method

.method public final setInvert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaskParam(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->width:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->height:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->centerY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->rotation:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", feather="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->feather:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", roundCorner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->roundCorner:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", invert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/MaskParam;->invert:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/MaskParam;->aspectRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
