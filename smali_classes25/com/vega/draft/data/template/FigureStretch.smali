.class public final Lcom/vega/draft/data/template/FigureStretch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/FigureStretch$$serializer;,
        Lcom/vega/draft/data/template/FigureStretch$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/data/template/FigureStretch$Companion;


# instance fields
.field public final bottom:D

.field public final intensity:D

.field public final upper:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/FigureStretch$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/FigureStretch$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/FigureStretch;->Companion:Lcom/vega/draft/data/template/FigureStretch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    iput-wide p3, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    iput-wide p5, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    return-void
.end method

.method public synthetic constructor <init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(IDDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/FigureStretch$$serializer;->a:Lcom/vega/draft/data/template/FigureStretch$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/FigureStretch$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    :goto_2
    return-void

    :cond_1
    iput-wide p6, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    goto :goto_2

    :cond_2
    iput-wide p4, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    goto :goto_1

    :cond_3
    iput-wide p2, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/data/template/FigureStretch;DDDILjava/lang/Object;)Lcom/vega/draft/data/template/FigureStretch;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/vega/draft/data/template/FigureStretch;->copy(DDD)Lcom/vega/draft/data/template/FigureStretch;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBottom$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpper$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/data/template/FigureStretch;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    invoke-interface {p1, p2, v6, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    return-void

    :cond_3
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(DDD)Lcom/vega/draft/data/template/FigureStretch;
    .locals 7

    new-instance v0, Lcom/vega/draft/data/template/FigureStretch;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/FigureStretch;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/FigureStretch;

    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final getBottom()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    return-wide v0
.end method

.method public final getIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    return-wide v0
.end method

.method public final getUpper()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FigureStretch(upper="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->upper:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->bottom:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", intensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureStretch;->intensity:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
