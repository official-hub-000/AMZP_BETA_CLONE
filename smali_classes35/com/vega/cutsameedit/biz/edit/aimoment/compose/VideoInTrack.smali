.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$$serializer;,
        Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$Companion;


# instance fields
.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_time_range"
    .end annotation
.end field

.field public final targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_time_range"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$$serializer;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->empty:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->empty:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    :goto_1
    return-void

    :cond_2
    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->empty:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->empty:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->copy(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;)Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$$serializer;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$$serializer;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->empty:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->empty:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;)Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceTimeRange()Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    return-object v0
.end method

.method public final getTargetTimeRange()Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoInTrack(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->sourceTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;->targetTimeRange:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
