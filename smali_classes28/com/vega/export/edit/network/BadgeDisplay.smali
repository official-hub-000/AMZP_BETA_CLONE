.class public final Lcom/vega/export/edit/network/BadgeDisplay;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/network/BadgeDisplay$$serializer;,
        Lcom/vega/export/edit/network/BadgeDisplay$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final clickMaxPerPeriod:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_max_per_period"
    .end annotation
.end field

.field public final clickMaxTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_max_total"
    .end annotation
.end field

.field public final clickPeriodDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_period_days"
    .end annotation
.end field

.field public final exposureMaxPerPeriod:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposure_max_per_period"
    .end annotation
.end field

.field public final exposureMaxTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposure_max_total"
    .end annotation
.end field

.field public final exposurePeriodDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposure_period_days"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/network/BadgeDisplay$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/network/BadgeDisplay$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/edit/network/BadgeDisplay;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    iput p2, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    iput p3, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    iput p4, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    iput p5, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    iput p6, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/export/edit/network/BadgeDisplay;-><init>(IIIIII)V

    return-void

    :cond_5
    move v4, p4

    goto :goto_0
.end method

.method public constructor <init>(IIIIIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/export/edit/network/BadgeDisplay$$serializer;->a:Lcom/vega/export/edit/network/BadgeDisplay$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/export/edit/network/BadgeDisplay$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x7

    if-nez v0, :cond_6

    iput v2, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput v2, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    :goto_5
    return-void

    :cond_1
    iput p7, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    goto :goto_5

    :cond_2
    iput p6, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    goto :goto_4

    :cond_3
    iput p5, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    goto :goto_3

    :cond_4
    iput p4, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    goto :goto_2

    :cond_5
    iput p3, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    goto :goto_1

    :cond_6
    iput p2, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    goto :goto_0
.end method

.method public static final synthetic g(Lcom/vega/export/edit/network/BadgeDisplay;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :goto_0
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    return-void

    :cond_6
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    if-eq v0, v2, :cond_5

    goto :goto_5

    :cond_7
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    if-eq v0, v3, :cond_4

    goto :goto_4

    :cond_8
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_b
    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/export/edit/network/BadgeDisplay;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/export/edit/network/BadgeDisplay;

    iget v1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    iget v0, p1, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    iget v0, p1, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    iget v0, p1, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    iget v0, p1, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    iget v0, p1, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    iget v0, p1, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BadgeDisplay(clickPeriodDays="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickPeriodDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clickMaxPerPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxPerPeriod:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clickMaxTotal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->clickMaxTotal:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposurePeriodDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposurePeriodDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposureMaxPerPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxPerPeriod:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposureMaxTotal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/network/BadgeDisplay;->exposureMaxTotal:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
