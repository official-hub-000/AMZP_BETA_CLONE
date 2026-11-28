.class public final Lcom/vega/feedx/main/bean/PartSegment;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/PartSegment$$serializer;,
        Lcom/vega/feedx/main/bean/PartSegment$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/PartSegment$Companion;


# instance fields
.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final timeRange:Lcom/vega/feedx/main/bean/TimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_range"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/bean/PartSegment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/PartSegment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/PartSegment;->Companion:Lcom/vega/feedx/main/bean/PartSegment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/feedx/main/bean/PartSegment;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/PartSegment$$serializer;->a:Lcom/vega/feedx/main/bean/PartSegment$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/PartSegment$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/bean/TimeRange;->Companion:Lcom/vega/feedx/main/bean/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/TimeRange;->empty:Lcom/vega/feedx/main/bean/TimeRange;

    iput-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/bean/TimeRange;->Companion:Lcom/vega/feedx/main/bean/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/feedx/main/bean/TimeRange;->empty:Lcom/vega/feedx/main/bean/TimeRange;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/bean/PartSegment;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/PartSegment;Ljava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/PartSegment;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/main/bean/PartSegment;->copy(Ljava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;)Lcom/vega/feedx/main/bean/PartSegment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSegmentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeRange$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$libfeedxapi_release(Lcom/vega/feedx/main/bean/PartSegment;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/feedx/main/bean/TimeRange$$serializer;->a:Lcom/vega/feedx/main/bean/TimeRange$$serializer;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    sget-object v0, Lcom/vega/feedx/main/bean/TimeRange;->Companion:Lcom/vega/feedx/main/bean/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/TimeRange;->empty:Lcom/vega/feedx/main/bean/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;)Lcom/vega/feedx/main/bean/PartSegment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/PartSegment;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/main/bean/PartSegment;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/TimeRange;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/PartSegment;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/PartSegment;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeRange()Lcom/vega/feedx/main/bean/TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PartSegment(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PartSegment;->timeRange:Lcom/vega/feedx/main/bean/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
