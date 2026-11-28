.class public final Lcom/vega/draft/templateoperation/data/HighlightClipConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;,
        Lcom/vega/draft/templateoperation/data/HighlightClipConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/templateoperation/data/HighlightClipConfig$Companion;


# instance fields
.field public final faceThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_threshold"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->Companion:Lcom/vega/draft/templateoperation/data/HighlightClipConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3, v2}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    iput p2, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    return-void
.end method

.method public synthetic constructor <init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IIFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;->a:Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    :goto_1
    return-void

    :cond_1
    iput p3, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/templateoperation/data/HighlightClipConfig;IFILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/HighlightClipConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->copy(IF)Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(IF)Lcom/vega/draft/templateoperation/data/HighlightClipConfig;
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    invoke-direct {v0, p1, p2}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;-><init>(IF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    iget v1, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    iget v0, p1, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getFaceThreshold()F
    .locals 1

    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HighlightClipConfig(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", faceThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->faceThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
