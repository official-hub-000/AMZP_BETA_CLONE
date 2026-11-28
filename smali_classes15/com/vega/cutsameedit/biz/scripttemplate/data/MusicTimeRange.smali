.class public final Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$$serializer;,
        Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$Companion;


# instance fields
.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->Companion:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$$serializer;->a:Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    :goto_0
    return-void

    :cond_2
    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    goto :goto_0
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x7d0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;-><init>(JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;JJILjava/lang/Object;)Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->copy(JJ)Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    invoke-interface {p1, p2, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(JJ)Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MusicTimeRange(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/data/MusicTimeRange;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
