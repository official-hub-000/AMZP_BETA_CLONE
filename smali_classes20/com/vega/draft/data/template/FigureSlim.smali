.class public final Lcom/vega/draft/data/template/FigureSlim;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/FigureSlim$$serializer;,
        Lcom/vega/draft/data/template/FigureSlim$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/data/template/FigureSlim$Companion;


# instance fields
.field public final height:D

.field public final intensity:D

.field public final rotation:D

.field public final width:D

.field public final x:D

.field public final y:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/FigureSlim$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/FigureSlim$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/FigureSlim;->Companion:Lcom/vega/draft/data/template/FigureSlim$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    iput-wide p3, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    iput-wide p5, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    iput-wide p7, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    iput-wide p9, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    iput-wide p11, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide/from16 v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p13, 0x1

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v9, 0x0

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDD)V

    return-void

    :cond_5
    move-wide/from16 v11, p11

    goto :goto_0
.end method

.method public constructor <init>(IDDDDDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/FigureSlim$$serializer;->a:Lcom/vega/draft/data/template/FigureSlim$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/FigureSlim$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_6

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_5

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_4

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    :goto_2
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    :goto_3
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    :goto_4
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_1

    iput-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    :goto_5
    return-void

    :cond_1
    iput-wide p12, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    goto :goto_5

    :cond_2
    iput-wide p10, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    goto :goto_4

    :cond_3
    iput-wide p8, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    goto :goto_3

    :cond_4
    iput-wide p6, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    goto :goto_2

    :cond_5
    iput-wide p4, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    goto :goto_1

    :cond_6
    iput-wide p2, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/data/template/FigureSlim;DDDDDDILjava/lang/Object;)Lcom/vega/draft/data/template/FigureSlim;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-wide p7, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-wide p9, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-wide p11, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    :cond_5
    invoke-virtual/range {p0 .. p12}, Lcom/vega/draft/data/template/FigureSlim;->copy(DDDDDD)Lcom/vega/draft/data/template/FigureSlim;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRotation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWidth$annotations()V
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

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/data/template/FigureSlim;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    :goto_0
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    invoke-interface {p1, p2, v6, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    const/4 v5, 0x3

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_3
    const/4 v5, 0x4

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_4
    const/4 v5, 0x5

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    return-void

    :cond_6
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_7
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_8
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_9
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_a
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_b
    iget-wide v3, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(DDDDDD)Lcom/vega/draft/data/template/FigureSlim;
    .locals 13

    new-instance v0, Lcom/vega/draft/data/template/FigureSlim;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/FigureSlim;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/FigureSlim;

    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureSlim;->x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureSlim;->y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureSlim;->width:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureSlim;->height:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final getHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    return-wide v0
.end method

.method public final getIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    return-wide v0
.end method

.method public final getRotation()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    return-wide v0
.end method

.method public final getWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    return-wide v0
.end method

.method public final getX()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    return-wide v0
.end method

.method public final getY()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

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

    const-string v0, "FigureSlim(x="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->x:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->y:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->width:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->height:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->rotation:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", intensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/FigureSlim;->intensity:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
