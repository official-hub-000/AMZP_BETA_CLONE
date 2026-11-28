.class public final Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;
.super Ljava/lang/Object;


# instance fields
.field public capFlowId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_flow_id"
    .end annotation
.end field

.field public final commercialMaterial:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_materials"
    .end annotation
.end field

.field public errorCode:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_error_code"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_error_msg"
    .end annotation
.end field

.field public failedReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_reason"
    .end annotation
.end field

.field public final isCleanLast:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_clean_last"
    .end annotation
.end field

.field public final materialSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_source"
    .end annotation
.end field

.field public final pageFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_from"
    .end annotation
.end field

.field public passThrough:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pass_through"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packaging_style"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_packaging_task_id"
    .end annotation
.end field

.field public time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field public final videoDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-wide v14, v12

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->pageFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->status:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorCode:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorMsg:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->isCleanLast:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->taskId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->capFlowId:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->style:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->materialSource:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->commercialMaterial:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->failedReason:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->time:J

    iput-wide p14, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->videoDuration:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->passThrough:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p17

    move-object/from16 v4, p1

    move-wide/from16 v17, p14

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v19, p16

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-wide/from16 v15, p12

    and-int/lit8 v0, v1, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v4, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v5, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v7, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v8, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v9, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v10, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v11, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v12, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v13, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_d

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const-wide/16 v15, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const-wide/16 v17, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/16 v19, 0x0

    :cond_c
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v19}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)V

    return-void

    :cond_d
    move-object/from16 v14, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILjava/lang/Object;)Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;
    .locals 30

    move-object/from16 p1, p1

    move-object/from16 v14, p4

    move-object/from16 v17, p3

    move-object/from16 v16, p2

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move-wide/from16 v1, p12

    move-object/from16 v7, p11

    move-wide/from16 v5, p14

    move/from16 v3, p17

    move-object/from16 v4, p16

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->pageFrom:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->status:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorCode:Ljava/lang/Long;

    move-object/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    iget-object v14, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorMsg:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    iget-object v13, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->isCleanLast:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    iget-object v12, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->taskId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    iget-object v11, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->capFlowId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    iget-object v10, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->style:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->materialSource:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->commercialMaterial:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->failedReason:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-wide v1, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->time:J

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    iget-wide v5, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->videoDuration:J

    :cond_c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_d

    iget-object v4, v15, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->passThrough:Ljava/util/Map;

    :cond_d
    move-object/from16 p0, v4

    move-wide/from16 v28, v5

    move-object/from16 v25, v7

    move-wide/from16 v26, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object v14, v15

    move-object/from16 v15, p1

    invoke-virtual/range {v14 .. v30}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    move-wide/from16 v12, p12

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v1, p1

    move-wide/from16 v14, p14

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v16}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->pageFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->pageFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorCode:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorCode:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->isCleanLast:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->isCleanLast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->capFlowId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->capFlowId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->style:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->style:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->materialSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->materialSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->commercialMaterial:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->commercialMaterial:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->failedReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->failedReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->time:J

    iget-wide v1, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->videoDuration:J

    iget-wide v1, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->videoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->passThrough:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->passThrough:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getCapFlowId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->capFlowId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommercialMaterial()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->commercialMaterial:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorCode:Ljava/lang/Long;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailedReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->failedReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->materialSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->pageFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassThrough()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->passThrough:Ljava/util/Map;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->time:J

    return-wide v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->videoDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->pageFrom:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->status:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorCode:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->isCleanLast:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->taskId:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->capFlowId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->style:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->materialSource:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->commercialMaterial:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->failedReason:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->time:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->videoDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->passThrough:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v6

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isCleanLast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->isCleanLast:Ljava/lang/String;

    return-object v0
.end method

.method public final serializeToMap()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v1, v5, v3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v0, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public final setCapFlowId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->capFlowId:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorCode:Ljava/lang/Long;

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setFailedReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->failedReason:Ljava/lang/String;

    return-void
.end method

.method public final setPassThrough(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->passThrough:Ljava/util/Map;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->status:Ljava/lang/String;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->time:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackBRollStatusInfo(pageFrom="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->pageFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorCode:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCleanLast="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->isCleanLast:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capFlowId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->capFlowId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->style:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->materialSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commercialMaterial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->commercialMaterial:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failedReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->failedReason:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->time:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->videoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", passThrough="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->passThrough:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
