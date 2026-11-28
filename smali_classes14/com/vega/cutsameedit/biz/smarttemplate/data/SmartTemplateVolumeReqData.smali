.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$$serializer;,
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$Companion;


# instance fields
.field public final musicVolume:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_volume"
    .end annotation
.end field

.field public final videoVolume:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_volume"
    .end annotation
.end field

.field public final voVolume:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vo_volume"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v0, p0

    move-wide v4, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;-><init>(DLjava/lang/Double;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DLjava/lang/Double;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/Double;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;-><init>(DLjava/lang/Double;D)V

    return-void
.end method

.method public constructor <init>(IDLjava/lang/Double;DLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    :goto_2
    return-void

    :cond_1
    iput-wide p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    goto :goto_1

    :cond_3
    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;DLjava/lang/Double;DILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->copy(DLjava/lang/Double;D)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    invoke-interface {p1, p2, v6, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    invoke-interface {p1, p2, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    return-void

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(DLjava/lang/Double;D)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;
    .locals 6

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;-><init>(DLjava/lang/Double;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final getMusicVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    return-wide v0
.end method

.method public final getVideoVolume()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVoVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartTemplateVolumeReqData(voVolume="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->voVolume:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", videoVolume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->videoVolume:Ljava/lang/Double;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicVolume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateVolumeReqData;->musicVolume:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
