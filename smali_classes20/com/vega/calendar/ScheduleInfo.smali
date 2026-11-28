.class public final Lcom/vega/calendar/ScheduleInfo;
.super Ljava/lang/Object;


# instance fields
.field public final advanceTime:I

.field public final description:Ljava/lang/String;

.field public final endTime:Ljava/lang/Long;

.field public final recurrenceRules:Lcom/vega/calendar/RecurrenceRule;

.field public final startTime:J

.field public final title:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/vega/calendar/ScheduleInfo;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/calendar/RecurrenceRule;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/calendar/RecurrenceRule;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/calendar/ScheduleInfo;->startTime:J

    iput-object p3, p0, Lcom/vega/calendar/ScheduleInfo;->endTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/calendar/ScheduleInfo;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/calendar/ScheduleInfo;->description:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/calendar/ScheduleInfo;->url:Ljava/lang/String;

    iput p7, p0, Lcom/vega/calendar/ScheduleInfo;->advanceTime:I

    iput-object p8, p0, Lcom/vega/calendar/ScheduleInfo;->recurrenceRules:Lcom/vega/calendar/RecurrenceRule;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/calendar/RecurrenceRule;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const/4 v7, -0x1

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/calendar/ScheduleInfo;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/calendar/RecurrenceRule;)V

    return-void

    :cond_6
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/calendar/ScheduleInfo;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/calendar/RecurrenceRule;ILjava/lang/Object;)Lcom/vega/calendar/ScheduleInfo;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/calendar/ScheduleInfo;->startTime:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/calendar/ScheduleInfo;->endTime:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/calendar/ScheduleInfo;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/calendar/ScheduleInfo;->description:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/calendar/ScheduleInfo;->url:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p7, p0, Lcom/vega/calendar/ScheduleInfo;->advanceTime:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/calendar/ScheduleInfo;->recurrenceRules:Lcom/vega/calendar/RecurrenceRule;

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/vega/calendar/ScheduleInfo;->copy(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/calendar/RecurrenceRule;)Lcom/vega/calendar/ScheduleInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/calendar/RecurrenceRule;)Lcom/vega/calendar/ScheduleInfo;
    .locals 9

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/calendar/ScheduleInfo;

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/calendar/ScheduleInfo;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/calendar/RecurrenceRule;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/calendar/ScheduleInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/calendar/ScheduleInfo;

    iget-wide v3, p0, Lcom/vega/calendar/ScheduleInfo;->startTime:J

    iget-wide v1, p1, Lcom/vega/calendar/ScheduleInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/calendar/ScheduleInfo;->endTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/calendar/ScheduleInfo;->endTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/calendar/ScheduleInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/calendar/ScheduleInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/calendar/ScheduleInfo;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/calendar/ScheduleInfo;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/calendar/ScheduleInfo;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/calendar/ScheduleInfo;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/calendar/ScheduleInfo;->advanceTime:I

    iget v0, p1, Lcom/vega/calendar/ScheduleInfo;->advanceTime:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/calendar/ScheduleInfo;->recurrenceRules:Lcom/vega/calendar/RecurrenceRule;

    iget-object v0, p1, Lcom/vega/calendar/ScheduleInfo;->recurrenceRules:Lcom/vega/calendar/RecurrenceRule;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getAdvanceTime()I
    .locals 1

    iget v0, p0, Lcom/vega/calendar/ScheduleInfo;->advanceTime:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->endTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRecurrenceRules()Lcom/vega/calendar/RecurrenceRule;
    .locals 1

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->recurrenceRules:Lcom/vega/calendar/RecurrenceRule;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/calendar/ScheduleInfo;->startTime:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/calendar/ScheduleInfo;->startTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->endTime:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->description:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->url:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/calendar/ScheduleInfo;->advanceTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->recurrenceRules:Lcom/vega/calendar/RecurrenceRule;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/calendar/RecurrenceRule;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScheduleInfo(startTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/calendar/ScheduleInfo;->startTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->endTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", advanceTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/calendar/ScheduleInfo;->advanceTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recurrenceRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/calendar/ScheduleInfo;->recurrenceRules:Lcom/vega/calendar/RecurrenceRule;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
