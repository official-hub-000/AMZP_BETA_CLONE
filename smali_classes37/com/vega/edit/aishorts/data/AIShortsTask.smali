.class public final Lcom/vega/edit/aishorts/data/AIShortsTask;
.super Ljava/lang/Object;


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capflow"
    .end annotation
.end field

.field public clipCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clipCost"
    .end annotation
.end field

.field public final clipDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clipDuration"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createTime"
    .end annotation
.end field

.field public errCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errCode"
    .end annotation
.end field

.field public errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errMsg"
    .end annotation
.end field

.field public importTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "importTime"
    .end annotation
.end field

.field public progress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public final projectName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "projectName"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final result:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public serverTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serverTaskId"
    .end annotation
.end field

.field public final sourceDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceDuration"
    .end annotation
.end field

.field public stage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage"
    .end annotation
.end field

.field public state:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public uploadCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadCost"
    .end annotation
.end field

.field public final uploadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v27, 0xfffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-wide v13, v1

    move-wide v15, v1

    move-wide/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-wide/from16 v23, v1

    move-wide/from16 v25, v1

    move-object/from16 v28, v3

    invoke-direct/range {v0 .. v28}, Lcom/vega/edit/aishorts/data/AIShortsTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aishorts/data/AIShortsCapFlow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aishorts/data/AIShortsCapFlow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->createTime:J

    iput-object p3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->cover:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->projectName:Ljava/lang/String;

    iput p6, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->progress:I

    move/from16 v0, p7

    iput v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->status:I

    move/from16 v0, p8

    iput v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errCode:I

    iput-object v8, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errMsg:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->state:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->result:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->stage:Ljava/lang/String;

    move-wide/from16 v5, p13

    iput-wide v5, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->importTime:J

    move-wide/from16 v5, p15

    iput-wide v5, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipCost:J

    move-wide/from16 v5, p17

    iput-wide v5, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadCost:J

    iput-object v4, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    iput-object v3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->serverTaskId:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->action:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->resolution:Ljava/lang/String;

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipDuration:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->sourceDuration:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aishorts/data/AIShortsCapFlow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move-wide/from16 v26, p25

    move/from16 v0, p27

    move-wide/from16 v24, p23

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v18, p17

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v23, ""

    if-eqz v1, :cond_1

    move-object/from16 v4, v23

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v5, v23

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v6, v23

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v9, -0x1

    if-eqz v1, :cond_4

    const/4 v7, -0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v8, -0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_13

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object/from16 v10, v23

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object/from16 v11, v23

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object/from16 v12, v23

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-string v13, "init"

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const-wide/16 v14, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const-wide/16 v16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const-wide/16 v18, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    new-instance v20, Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x3f

    move-object/from16 v28, v20

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v36, v29

    invoke-direct/range {v28 .. v36}, Lcom/vega/edit/aishorts/data/AIShortsCapFlow;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v23

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v23

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    :goto_1
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 v24, 0x0

    :cond_10
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const-wide/16 v26, 0x0

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/vega/edit/aishorts/data/AIShortsTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aishorts/data/AIShortsCapFlow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_12
    move-object/from16 v23, p22

    goto :goto_1

    :cond_13
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;
    .locals 43

    move-wide/from16 v16, p16

    move-object/from16 v22, p7

    move-wide/from16 v39, p10

    move-wide/from16 v18, p14

    move/from16 v24, p3

    move/from16 v23, p4

    move/from16 v20, p5

    move-object/from16 v21, p6

    move-wide/from16 v41, p1

    move-object/from16 v15, p8

    move-object/from16 v25, p9

    move-object/from16 v2, p13

    move-object/from16 v14, p12

    move/from16 v12, p18

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    iget-wide v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->createTime:J

    move-wide/from16 v41, v0

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_13

    iget-object v10, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_12

    iget-object v9, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->cover:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_11

    iget-object v8, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->projectName:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_1

    iget v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->progress:I

    move/from16 v24, v0

    :cond_1
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_2

    iget v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->status:I

    move/from16 v23, v0

    :cond_2
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_3

    iget v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->errCode:I

    move/from16 v20, v0

    :cond_3
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_4

    iget-object v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->errMsg:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_4
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_5

    iget-object v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->state:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_5
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_6

    iget-object v15, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->result:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_7

    iget-object v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->stage:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_7
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_10

    iget-wide v3, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->importTime:J

    :goto_3
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_8

    iget-wide v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipCost:J

    move-wide/from16 v39, v0

    :cond_8
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_f

    iget-wide v5, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadCost:J

    :goto_4
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_e

    iget-object v11, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    :goto_5
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_d

    iget-object v7, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->serverTaskId:Ljava/lang/String;

    :goto_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_9

    iget-object v14, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->action:Ljava/lang/String;

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    iget-object v2, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->resolution:Ljava/lang/String;

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    iget-wide v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipDuration:J

    move-wide/from16 v18, v0

    :cond_b
    const/high16 v0, 0x80000

    and-int/2addr v12, v0

    if-eqz v12, :cond_c

    iget-wide v0, v13, Lcom/vega/edit/aishorts/data/AIShortsTask;->sourceDuration:J

    move-wide/from16 v16, v0

    :cond_c
    const-string v1, ""

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-wide/from16 v29, v5

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v14

    move-object/from16 v34, v2

    move-wide/from16 v35, v18

    move-wide/from16 v37, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v24

    move/from16 v19, v23

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    move-object/from16 v24, v25

    move-wide/from16 v25, v3

    move-wide/from16 v27, v39

    move-wide/from16 v13, v41

    move-object v15, v10

    invoke-direct/range {v12 .. v38}, Lcom/vega/edit/aishorts/data/AIShortsTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aishorts/data/AIShortsCapFlow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v12

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_f
    const-wide/16 v5, 0x0

    goto/16 :goto_4

    :cond_10
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/aishorts/data/AIShortsCapFlow;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipCost:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipDuration:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aishorts/data/AIShortsTask;

    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->createTime:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->projectName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->projectName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->progress:I

    iget v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->progress:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->status:I

    iget v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->status:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errCode:I

    iget v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->errCode:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->state:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->state:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->result:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->result:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->stage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->stage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->importTime:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->importTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipCost:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadCost:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->serverTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->action:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->action:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipDuration:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->sourceDuration:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsTask;->sourceDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    return v5

    :cond_15
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errCode:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->createTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->projectName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->state:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->result:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->stage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->importTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsCapFlow;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->action:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->resolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->sourceDuration:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->sourceDuration:J

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->stage:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->status:I

    return v0
.end method

.method public final n(Lcom/vega/edit/aishorts/data/AIShortsCapFlow;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    return-void
.end method

.method public final o()V
    .locals 1

    const/16 v0, 0x3ef

    iput v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errCode:I

    return-void
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->importTime:J

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->progress:I

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->serverTaskId:Ljava/lang/String;

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->stage:Ljava/lang/String;

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->status:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIShortsTask(createTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->cover:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->projectName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->progress:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->state:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->result:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->stage:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", importTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->importTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clipCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", capFlow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->capFlow:Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->action:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->resolution:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clipDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->clipDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->sourceDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTask;->uploadCost:J

    return-void
.end method
