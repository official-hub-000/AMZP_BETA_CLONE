.class public final Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$$serializer;,
        Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$Companion;


# instance fields
.field public final loudness:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loudness"
    .end annotation
.end field

.field public final peak:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "peak"
    .end annotation
.end field

.field public final targetLoudness:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_loudness"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->Companion:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$Companion;

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$Creator;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    iput-wide p3, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    iput-wide p5, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    return-void
.end method

.method public synthetic constructor <init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-wide v5, p5

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-wide/high16 v5, -0x3fd0000000000000L    # -16.0

    :cond_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;-><init>(DDD)V

    return-void

    :cond_2
    move-wide v3, p3

    goto :goto_0
.end method

.method public constructor <init>(IDDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$$serializer;->a:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    iput-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    :goto_2
    return-void

    :cond_1
    iput-wide p6, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    goto :goto_2

    :cond_2
    iput-wide p4, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    goto :goto_1

    :cond_3
    iput-wide p2, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;DDDILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->copy(DDD)Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libaicreatorbase_release(Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    invoke-interface {p1, p2, v6, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    return-void

    :cond_3
    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(DDD)Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;
    .locals 7

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;-><init>(DDD)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    iget-wide v0, p1, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    iget-wide v0, p1, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    iget-wide v0, p1, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final getLoudness()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    return-wide v0
.end method

.method public final getPeak()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    return-wide v0
.end method

.method public final getTargetLoudness()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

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

    const-string v0, "MusicVolumeInfo(loudness="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", peak="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", targetLoudness="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->loudness:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->peak:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->targetLoudness:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
