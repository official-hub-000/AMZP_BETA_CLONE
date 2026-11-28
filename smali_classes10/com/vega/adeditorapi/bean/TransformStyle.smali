.class public final Lcom/vega/adeditorapi/bean/TransformStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/bean/TransformStyle$$serializer;,
        Lcom/vega/adeditorapi/bean/TransformStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adeditorapi/bean/TransformStyle$Companion;


# instance fields
.field public final scaleX:F

.field public final scaleY:F

.field public final x:F

.field public final y:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/bean/TransformStyle$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/bean/TransformStyle$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/bean/TransformStyle;->Companion:Lcom/vega/adeditorapi/bean/TransformStyle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    iput p2, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    iput p3, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    iput p4, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(IFFFFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditorapi/bean/TransformStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/TransformStyle$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditorapi/bean/TransformStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    :goto_1
    and-int/lit8 v0, p1, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    :goto_3
    return-void

    :cond_1
    iput p5, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    goto :goto_3

    :cond_2
    iput p4, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    goto :goto_2

    :cond_3
    iput p3, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    goto :goto_1

    :cond_4
    iput p2, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/bean/TransformStyle;FFFFILjava/lang/Object;)Lcom/vega/adeditorapi/bean/TransformStyle;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/adeditorapi/bean/TransformStyle;->copy(FFFF)Lcom/vega/adeditorapi/bean/TransformStyle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getScaleX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScaleY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getY$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/vega/adeditorapi/bean/TransformStyle;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    :goto_2
    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_3
    return-void

    :cond_4
    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(FFFF)Lcom/vega/adeditorapi/bean/TransformStyle;
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/bean/TransformStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/bean/TransformStyle;

    iget v1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    iget v0, p1, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    iget v0, p1, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    iget v0, p1, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    iget v0, p1, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getScaleX()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    return v0
.end method

.method public final getScaleY()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TransformStyle(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/TransformStyle;->scaleY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
