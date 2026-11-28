.class public final Lcom/vega/export/edit/network/IconAnim;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/network/IconAnim$$serializer;,
        Lcom/vega/export/edit/network/IconAnim$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final maxPlaysPerPeriod:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_plays_per_period"
    .end annotation
.end field

.field public final maxTotalClicks:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_total_clicks"
    .end annotation
.end field

.field public final periodDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period_days"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/network/IconAnim$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/network/IconAnim$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/export/edit/network/IconAnim;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    iput p2, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    iput p3, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x7

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x3

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/export/edit/network/IconAnim;-><init>(III)V

    return-void
.end method

.method public constructor <init>(IIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/export/edit/network/IconAnim$$serializer;->a:Lcom/vega/export/edit/network/IconAnim$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/export/edit/network/IconAnim$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, 0x7

    :cond_1
    iput p2, p0, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    :goto_1
    return-void

    :cond_2
    iput p4, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    goto :goto_1

    :cond_3
    iput p3, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    goto :goto_0
.end method

.method public static final synthetic d(Lcom/vega/export/edit/network/IconAnim;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/export/edit/network/IconAnim;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/export/edit/network/IconAnim;

    iget v1, p0, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    iget v0, p1, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    iget v0, p1, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    iget v0, p1, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IconAnim(periodDays="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->periodDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPlaysPerPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxPlaysPerPeriod:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalClicks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/network/IconAnim;->maxTotalClicks:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
