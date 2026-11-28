.class public final Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$$serializer;,
        Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$Companion;


# instance fields
.field public final audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_meta_data"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_range"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->Companion:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;-><init>(Ljava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$$serializer;->a:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, "audio"

    :cond_1
    iput-object p2, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    const-wide/16 v1, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    :goto_2
    return-void

    :cond_2
    iput-object p6, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    goto :goto_1

    :cond_4
    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-object/from16 v7, p5

    move-object/from16 v1, p4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, "audio"

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x3

    move-wide v10, v8

    invoke-direct/range {v7 .. v13}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 p4, v1

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;-><init>(Ljava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;Ljava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->copy(Ljava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;)Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v1, Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData$$serializer;->a:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v6, 0x3

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$$serializer;->a:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    invoke-interface {p1, p2, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    new-instance v1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    new-instance v3, Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_6
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;)Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;-><init>(Ljava/lang/String;JLcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getAudioMetaData()Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    return-wide v0
.end method

.method public final getMusicTimeRange()Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MusicSegmentData(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioMetaData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->audioMetaData:Lcom/vega/cutsameedit/biz/scripttemplate/data/AudioMetaData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicSegmentData;->musicTimeRange:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
