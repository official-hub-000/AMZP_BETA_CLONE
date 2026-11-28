.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;,
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$Companion;


# instance fields
.field public final x:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field public final y:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    iput p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(IFFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    :goto_1
    return-void

    :cond_1
    iput p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;FFILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->copy(FF)Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(FF)Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-direct {v0, p1, p2}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SegmentScaleData(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
