.class public final Lcom/vega/ve/data/Sw;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/Sw$$serializer;,
        Lcom/vega/ve/data/Sw$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/ve/data/Sw$Companion;


# instance fields
.field public final crf:I

.field public final gop:I

.field public final maxrate:I

.field public final preset:I

.field public final profile:Ljava/lang/String;

.field public final qpoffset:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/data/Sw$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/Sw$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/data/Sw;->Companion:Lcom/vega/ve/data/Sw$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/vega/ve/data/Sw;-><init>(IIIILjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;DLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/Sw$$serializer;->a:Lcom/vega/ve/data/Sw$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/Sw$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/16 p2, 0x11

    :cond_1
    iput p2, p0, Lcom/vega/ve/data/Sw;->crf:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    const/16 v0, 0x23

    iput v0, p0, Lcom/vega/ve/data/Sw;->gop:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    const v0, 0x1c9c380

    iput v0, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/ve/data/Sw;->preset:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    :goto_4
    return-void

    :cond_2
    iput-wide p7, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    goto :goto_4

    :cond_3
    iput-object p6, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput p5, p0, Lcom/vega/ve/data/Sw;->preset:I

    goto :goto_2

    :cond_5
    iput p4, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    goto :goto_1

    :cond_6
    iput p3, p0, Lcom/vega/ve/data/Sw;->gop:I

    goto :goto_0
.end method

.method public constructor <init>(IIIILjava/lang/String;D)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ve/data/Sw;->crf:I

    iput p2, p0, Lcom/vega/ve/data/Sw;->gop:I

    iput p3, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    iput p4, p0, Lcom/vega/ve/data/Sw;->preset:I

    iput-object p5, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x11

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x23

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const p3, 0x1c9c380

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-string p5, "unknown"

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-wide/16 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/vega/ve/data/Sw;-><init>(IIIILjava/lang/String;D)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ve/data/Sw;IIIILjava/lang/String;DILjava/lang/Object;)Lcom/vega/ve/data/Sw;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/ve/data/Sw;->crf:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/ve/data/Sw;->gop:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/ve/data/Sw;->preset:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/ve/data/Sw;->copy(IIIILjava/lang/String;D)Lcom/vega/ve/data/Sw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCrf$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGop$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxrate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreset$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProfile$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQpoffset$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libve_release(Lcom/vega/ve/data/Sw;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :goto_0
    iget v0, p0, Lcom/vega/ve/data/Sw;->crf:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget v0, p0, Lcom/vega/ve/data/Sw;->gop:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget v0, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iget v0, p0, Lcom/vega/ve/data/Sw;->preset:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    iget-wide v0, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    return-void

    :cond_6
    iget-wide v2, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_8
    iget v0, p0, Lcom/vega/ve/data/Sw;->preset:I

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_9
    iget v1, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    const v0, 0x1c9c380

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_a
    iget v1, p0, Lcom/vega/ve/data/Sw;->gop:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_b
    iget v1, p0, Lcom/vega/ve/data/Sw;->crf:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(IIIILjava/lang/String;D)Lcom/vega/ve/data/Sw;
    .locals 8

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ve/data/Sw;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/ve/data/Sw;-><init>(IIIILjava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/Sw;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/ve/data/Sw;

    iget v1, p0, Lcom/vega/ve/data/Sw;->crf:I

    iget v0, p1, Lcom/vega/ve/data/Sw;->crf:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/ve/data/Sw;->gop:I

    iget v0, p1, Lcom/vega/ve/data/Sw;->gop:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    iget v0, p1, Lcom/vega/ve/data/Sw;->maxrate:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/ve/data/Sw;->preset:I

    iget v0, p1, Lcom/vega/ve/data/Sw;->preset:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    iget-wide v0, p1, Lcom/vega/ve/data/Sw;->qpoffset:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final getCrf()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/data/Sw;->crf:I

    return v0
.end method

.method public final getGop()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/data/Sw;->gop:I

    return v0
.end method

.method public final getMaxrate()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    return v0
.end method

.method public final getPreset()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/data/Sw;->preset:I

    return v0
.end method

.method public final getProfile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    return-object v0
.end method

.method public final getQpoffset()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/ve/data/Sw;->crf:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ve/data/Sw;->gop:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/data/Sw;->preset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Sw(crf="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ve/data/Sw;->crf:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/data/Sw;->gop:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/data/Sw;->maxrate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/data/Sw;->preset:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", profile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Sw;->profile:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", qpoffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ve/data/Sw;->qpoffset:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
