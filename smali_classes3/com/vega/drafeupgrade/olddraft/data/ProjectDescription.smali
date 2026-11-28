.class public final Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;
.super Ljava/lang/Object;


# instance fields
.field public final a:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation
.end field

.field public final b:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation
.end field

.field public backgroundColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_color"
    .end annotation
.end field

.field public final canvasDesc:Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_desc"
    .end annotation
.end field

.field public canvasInitSize:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_init_size"
    .end annotation
.end field

.field public cover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public directorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "director_name"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public extractMusicIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_music_index"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final materialList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/drafeupgrade/olddraft/data/MaterialDescription;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public ratio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public recordIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_index"
    .end annotation
.end field

.field public final tracks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tracks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;",
            ">;"
        }
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field

.field public veInitSize:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ve_init_size"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const v23, 0x7ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-wide v8, v4

    move v10, v3

    move-object v11, v1

    move v12, v3

    move-object v13, v1

    move-object v14, v1

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v24}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/drafeupgrade/olddraft/data/MaterialDescription;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p22

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->name:Ljava/lang/String;

    iput p3, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->version:I

    iput-wide p4, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->createTime:J

    iput-wide p6, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->updateTime:J

    move-wide/from16 v7, p8

    iput-wide v7, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->duration:J

    move/from16 v7, p10

    iput v7, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->ratio:I

    iput-object v6, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->directorName:Ljava/lang/String;

    move/from16 v6, p12

    iput v6, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->backgroundColor:I

    iput-object v5, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->tracks:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v4, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->cover:Ljava/lang/String;

    move/from16 v4, p15

    iput v4, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->recordIndex:I

    move/from16 v4, p16

    iput v4, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->extractMusicIndex:I

    iput-object v3, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->veInitSize:Ljava/lang/String;

    move/from16 v3, p18

    iput v3, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->a:I

    move/from16 v3, p19

    iput v3, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b:I

    iput-object v2, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasInitSize:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasDesc:Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    iput-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->materialList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p23

    move-object/from16 v22, p21

    move/from16 v20, p19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v17, p16

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v18, p17

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v23, p22

    move/from16 v16, p15

    move-object/from16 v14, p13

    move/from16 v19, p18

    and-int/lit8 v1, v0, 0x1

    const-string v15, ""

    if-eqz v1, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_12

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v12, v15

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    new-instance v14, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_11

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const/16 v17, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    const-string v21, "0x0"

    if-eqz v1, :cond_b

    move-object/from16 v18, v21

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/16 v19, 0x0

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v20, 0x0

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    :goto_2
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    new-instance v22, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v35, 0x3ff

    move-object/from16 v24, v22

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v36, v31

    invoke-direct/range {v24 .. v36}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;-><init>(IIFIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    new-instance v23, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_f
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void

    :cond_10
    move-object/from16 v21, p20

    goto :goto_2

    :cond_11
    move-object/from16 v15, p14

    goto :goto_1

    :cond_12
    move-wide/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->backgroundColor:I

    return v0
.end method

.method public final b()Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasDesc:Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    return-object v0
.end method

.method public final c()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasInitSize:Ljava/lang/String;

    const-string v0, "x"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->createTime:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->directorName:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;

    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->version:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->version:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->createTime:J

    iget-wide v1, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->updateTime:J

    iget-wide v1, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->duration:J

    iget-wide v1, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->ratio:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->ratio:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->directorName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->directorName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->backgroundColor:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->backgroundColor:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->tracks:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->tracks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->recordIndex:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->recordIndex:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->extractMusicIndex:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->extractMusicIndex:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->veInitSize:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->veInitSize:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->a:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->a:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasInitSize:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasInitSize:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasDesc:Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasDesc:Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->materialList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->materialList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->duration:J

    return-wide v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->extractMusicIndex:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->version:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->createTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->updateTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->ratio:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->directorName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->backgroundColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->tracks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->recordIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->extractMusicIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->veInitSize:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasInitSize:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasDesc:Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->materialList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/drafeupgrade/olddraft/data/MaterialDescription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->materialList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->ratio:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->recordIndex:I

    return v0
.end method

.method public final m()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->tracks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->updateTime:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->veInitSize:Ljava/lang/String;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->version:I

    return v0
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->updateTime:J

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->version:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProjectDescription(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->createTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->updateTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->ratio:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", directorName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->directorName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->backgroundColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tracks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->tracks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->cover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->recordIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extractMusicIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->extractMusicIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", veInitSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->veInitSize:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasInitSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasInitSize:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->canvasDesc:Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->materialList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
