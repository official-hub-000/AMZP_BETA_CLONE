.class public final Lcom/vega/clipflow/ClipflowNodeTracingParam;
.super Ljava/lang/Object;


# instance fields
.field public costTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time_ms"
    .end annotation
.end field

.field public final customEvent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_event"
    .end annotation
.end field

.field public final customParamLongLong:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_param_long_long"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final customTaskType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_task_type"
    .end annotation
.end field

.field public endTimestampMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_timestamp_ms"
    .end annotation
.end field

.field public errCode:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_msg"
    .end annotation
.end field

.field public estimateNodeCost:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimate_node_cost"
    .end annotation
.end field

.field public estimateNodeDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimate_node_duration"
    .end annotation
.end field

.field public estimateNodeStoreCout:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimate_node_store_cout"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public hitCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hit_cache"
    .end annotation
.end field

.field public isEstimateNodeDuration:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_estimate_node_duration"
    .end annotation
.end field

.field public final nodeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_id"
    .end annotation
.end field

.field public final nodeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_name"
    .end annotation
.end field

.field public final nodeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_type"
    .end annotation
.end field

.field public progress:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public resultCode:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_code"
    .end annotation
.end field

.field public runCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_count"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public startTimestampMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_timestamp_ms"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final taskType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_type"
    .end annotation
.end field

.field public final uniqueErrCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unique_err_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJIDLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDZLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJID",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZDDDZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p22

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p23

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p33

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskId:Ljava/lang/String;

    iput p5, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskType:I

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customTaskType:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->scene:Ljava/lang/String;

    move-wide v4, p8

    iput-wide v4, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->costTimeMs:J

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->startTimestampMs:J

    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->endTimestampMs:J

    move/from16 v4, p14

    iput v4, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->runCount:I

    move-wide/from16 v4, p15

    iput-wide v4, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->progress:D

    iput-object v6, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->uniqueErrCode:Ljava/lang/String;

    move-wide/from16 v4, p18

    iput-wide v4, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errCode:J

    move-wide/from16 v4, p20

    iput-wide v4, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->resultCode:J

    iput-object v3, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errMsg:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->extra:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customEvent:Ljava/lang/String;

    move/from16 v1, p25

    iput-boolean v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->isEstimateNodeDuration:Z

    move-wide/from16 v1, p26

    iput-wide v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeDuration:D

    move-wide/from16 v1, p28

    iput-wide v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeCost:D

    move-wide/from16 v1, p30

    iput-wide v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeStoreCout:D

    move/from16 v1, p32

    iput-boolean v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->hitCache:Z

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customParamLongLong:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJIDLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p34

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const-wide/16 p8, 0x0

    :cond_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const-wide/16 p10, 0x0

    :cond_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    const-wide/16 p12, 0x0

    :cond_2
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const/16 p25, 0x0

    :cond_3
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const-wide/16 p26, 0x0

    :cond_4
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const-wide/16 p28, 0x0

    :cond_5
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const-wide/16 p30, 0x0

    :cond_6
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/16 p32, 0x0

    :cond_7
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    new-instance p33, Ljava/util/LinkedHashMap;

    invoke-direct/range {p33 .. p33}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-direct/range {p0 .. p33}, Lcom/vega/clipflow/ClipflowNodeTracingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJIDLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->costTimeMs:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customTaskType:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskType:I

    iget v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskType:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customTaskType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customTaskType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->costTimeMs:J

    iget-wide v1, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->costTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->startTimestampMs:J

    iget-wide v1, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->startTimestampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->endTimestampMs:J

    iget-wide v1, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->endTimestampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->runCount:I

    iget v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->runCount:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->progress:D

    iget-wide v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->progress:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->uniqueErrCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->uniqueErrCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errCode:J

    iget-wide v1, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errCode:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->resultCode:J

    iget-wide v1, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->resultCode:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customEvent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customEvent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->isEstimateNodeDuration:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->isEstimateNodeDuration:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeDuration:D

    iget-wide v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeDuration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeCost:D

    iget-wide v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeCost:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeStoreCout:D

    iget-wide v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeStoreCout:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->hitCache:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->hitCache:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customParamLongLong:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customParamLongLong:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customTaskType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->costTimeMs:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->startTimestampMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->endTimestampMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->runCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->progress:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->uniqueErrCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errCode:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->resultCode:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customEvent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->isEstimateNodeDuration:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeDuration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeCost:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeStoreCout:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->hitCache:Z

    if-eqz v0, :cond_1

    :goto_0
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customParamLongLong:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ClipflowNodeTracingParam(nodeId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->nodeName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->taskType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", customTaskType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customTaskType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->scene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->costTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->startTimestampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->endTimestampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", runCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->runCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->progress:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueErrCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->uniqueErrCode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errCode:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->resultCode:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customEvent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customEvent:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEstimateNodeDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->isEstimateNodeDuration:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", estimateNodeDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeDuration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", estimateNodeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeCost:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", estimateNodeStoreCout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->estimateNodeStoreCout:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", hitCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->hitCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customParamLongLong="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeTracingParam;->customParamLongLong:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
