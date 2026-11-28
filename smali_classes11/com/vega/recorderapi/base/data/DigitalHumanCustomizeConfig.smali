.class public final Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$$serializer;,
        Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public legalStatementVideoDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "legal_statement_video_duration"
    .end annotation
.end field

.field public recordTrainingVideoSegmentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_training_video_segment_count"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public trainingVideoDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "training_video_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$Companion;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v4, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;-><init>(Ljava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$$serializer;->a:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->c:J

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput v2, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->recordTrainingVideoSegmentCount:I

    :goto_2
    return-void

    :cond_2
    iput p7, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->recordTrainingVideoSegmentCount:I

    goto :goto_2

    :cond_3
    iput-wide p5, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    goto :goto_1

    :cond_4
    iput-wide p3, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    iput-wide p4, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    iput p6, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->recordTrainingVideoSegmentCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a()J

    move-result-wide p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p4, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->c:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;-><init>(Ljava/lang/String;JJI)V

    return-void
.end method

.method public static final c(Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 6

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->recordTrainingVideoSegmentCount:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    return-void

    :cond_4
    iget v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->recordTrainingVideoSegmentCount:I

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-wide v3, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-wide v3, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->recordTrainingVideoSegmentCount:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    iget-object v1, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    iget-wide v1, p1, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    iget-wide v1, p1, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanCustomizeConfig(resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trainingVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->trainingVideoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", legalStatementVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->legalStatementVideoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recordTrainingVideoSegmentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->recordTrainingVideoSegmentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
