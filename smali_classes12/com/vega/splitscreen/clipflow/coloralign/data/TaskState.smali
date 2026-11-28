.class public final Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;
.super Ljava/lang/Object;


# instance fields
.field public final errMsg:Ljava/lang/String;

.field public final failLogId:Ljava/lang/String;

.field public final failNodeName:Ljava/lang/String;

.field public final hitCache:Z

.field public final materialDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final progress:I

.field public final runningDuration:J

.field public final status:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

.field public final store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;",
            "Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->status:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    iput p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->progress:I

    iput-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->materialDetail:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    iput-wide p5, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->runningDuration:J

    iput-boolean p7, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->hitCache:Z

    iput-object p8, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->errMsg:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failNodeName:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failLogId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p11

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const-string v10, ""

    if-eqz v0, :cond_2

    move-object v8, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v10}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->status:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->progress:I

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->materialDetail:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->runningDuration:J

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-boolean p7, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->hitCache:Z

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->errMsg:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failNodeName:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failLogId:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->copy(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;",
            "Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    move v2, p2

    move-wide/from16 v5, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->status:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->status:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->progress:I

    iget v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->progress:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->materialDetail:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->materialDetail:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->runningDuration:J

    iget-wide v1, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->runningDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->hitCache:Z

    iget-boolean v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->hitCache:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failNodeName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failNodeName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failNodeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHitCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->hitCache:Z

    return v0
.end method

.method public final getMaterialDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->materialDetail:Ljava/util/List;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->progress:I

    return v0
.end method

.method public final getRunningDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->runningDuration:J

    return-wide v0
.end method

.method public final getStatus()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->status:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    return-object v0
.end method

.method public final getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->status:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->materialDetail:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->runningDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->hitCache:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failNodeName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failLogId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TaskState(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->status:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->progress:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->materialDetail:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", store="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runningDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->runningDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hitCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->hitCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failNodeName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failNodeName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->failLogId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
