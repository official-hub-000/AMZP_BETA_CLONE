.class public final Lcom/lemon/lv/database/entity/LvSmartAdsDraft;
.super Ljava/lang/Object;


# instance fields
.field public final coverPath:Ljava/lang/String;

.field public final draftId:Ljava/lang/String;

.field public final draftUrl:Ljava/lang/String;

.field public final duration:J

.field public final feedItem:Ljava/lang/String;

.field public final historyId:J

.field public final id:J

.field public final index:I

.field public final insertTime:J

.field public final routine:Ljava/lang/String;

.field public final segmentInfo:Ljava/lang/String;

.field public final taskId:Ljava/lang/String;

.field public final userId:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->id:J

    iput-wide p3, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->insertTime:J

    iput-object p5, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftUrl:Ljava/lang/String;

    iput-wide p6, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->userId:J

    iput-object p8, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->coverPath:Ljava/lang/String;

    iput-object v5, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->taskId:Ljava/lang/String;

    move/from16 v0, p10

    iput v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->index:I

    move-wide/from16 v5, p11

    iput-wide v5, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->duration:J

    move-wide/from16 v5, p13

    iput-wide v5, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->historyId:J

    iput-object v4, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->feedItem:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->segmentInfo:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->routine:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct/range {p0 .. p18}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/LvSmartAdsDraft;
    .locals 21

    move-wide/from16 v7, p3

    move-wide/from16 v9, p1

    move-object/from16 v20, p9

    move-object/from16 v19, p8

    move-wide/from16 v5, p6

    move-object/from16 v18, p5

    move-wide/from16 v1, p13

    move-wide/from16 v3, p11

    move/from16 v17, p10

    move/from16 v12, p19

    move-object/from16 v13, p18

    move-object/from16 v14, p17

    move-object/from16 v11, p16

    move-object/from16 v16, p15

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-wide v9, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->id:J

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    iget-wide v7, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->insertTime:J

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_3

    iget-wide v5, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->userId:J

    :cond_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->coverPath:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->taskId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->index:I

    move/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-wide v3, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->duration:J

    :cond_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget-wide v1, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->historyId:J

    :cond_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->feedItem:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget-object v11, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->segmentInfo:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_b

    iget-object v14, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->routine:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_c

    iget-object v13, v15, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftId:Ljava/lang/String;

    :cond_c
    move-object/from16 p5, v16

    move-object/from16 p6, v11

    move-object/from16 p7, v14

    move-object/from16 p8, v13

    move/from16 p0, v17

    move-wide/from16 p1, v3

    move-wide/from16 p3, v1

    move-object/from16 v16, v18

    move-wide/from16 v17, v5

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object v11, v15

    move-wide v12, v9

    move-wide v14, v7

    invoke-virtual/range {v11 .. v29}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->copy(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/database/entity/LvSmartAdsDraft;
    .locals 24

    const-string v0, ""

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v11, p6

    move/from16 v15, p10

    move-wide/from16 v16, p11

    move-wide/from16 v18, p13

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v20, v4

    invoke-direct/range {v5 .. v23}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    iget-wide v3, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->id:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->insertTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->insertTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->userId:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->userId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->coverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->index:I

    iget v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->index:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->duration:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->historyId:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->historyId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->feedItem:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->feedItem:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->segmentInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->segmentInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->routine:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->routine:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->duration:J

    return-wide v0
.end method

.method public final getFeedItem()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->feedItem:Ljava/lang/String;

    return-object v0
.end method

.method public final getHistoryId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->historyId:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->id:J

    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->index:I

    return v0
.end method

.method public final getInsertTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->insertTime:J

    return-wide v0
.end method

.method public final getRoutine()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->routine:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->segmentInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->id:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->insertTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->userId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->coverPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->index:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->duration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->historyId:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->feedItem:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->segmentInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->routine:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LvSmartAdsDraft(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", insertTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->insertTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->userId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->coverPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->index:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", historyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->historyId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", feedItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->feedItem:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->segmentInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", routine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->routine:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
