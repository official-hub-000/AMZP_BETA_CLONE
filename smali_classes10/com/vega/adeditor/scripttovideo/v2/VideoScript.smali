.class public final Lcom/vega/adeditor/scripttovideo/v2/VideoScript;
.super Ljava/lang/Object;


# instance fields
.field public final modelNames:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_names"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final origin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin"
    .end annotation
.end field

.field public final originScript:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_script"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final routine:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "routine"
    .end annotation
.end field

.field public final routineInt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "routine_int"
    .end annotation
.end field

.field public final scriptId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_id"
    .end annotation
.end field

.field public final scriptItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/ScriptItem;",
            ">;"
        }
    .end annotation
.end field

.field public final sellingPoints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selling_points"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sellingPointsNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selling_points_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move v9, v4

    move v10, v4

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/ScriptItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptItems:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->origin:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->modelNames:Ljava/util/List;

    iput p4, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPointsNum:I

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPoints:Ljava/util/List;

    iput-wide p6, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptId:J

    iput-object p8, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->originScript:Ljava/util/List;

    iput p9, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routine:I

    iput p10, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routineInt:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;II)V

    return-void

    :cond_8
    move/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/v2/VideoScript;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;IIILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/v2/VideoScript;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptItems:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->origin:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->modelNames:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPointsNum:I

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPoints:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptId:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->originScript:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget p9, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routine:I

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget p10, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routineInt:I

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->copy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;II)Lcom/vega/adeditor/scripttovideo/v2/VideoScript;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;II)Lcom/vega/adeditor/scripttovideo/v2/VideoScript;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/ScriptItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Lcom/vega/adeditor/scripttovideo/v2/VideoScript;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;

    move v4, p4

    move-wide/from16 v6, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptItems:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->origin:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->origin:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->modelNames:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->modelNames:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPointsNum:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPointsNum:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPoints:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPoints:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptId:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->originScript:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->originScript:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routine:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routine:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routineInt:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routineInt:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getModelNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->modelNames:Ljava/util/List;

    return-object v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginScript()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->originScript:Ljava/util/List;

    return-object v0
.end method

.method public final getRoutine()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routine:I

    return v0
.end method

.method public final getRoutineInt()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routineInt:I

    return v0
.end method

.method public final getScriptId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptId:J

    return-wide v0
.end method

.method public final getScriptItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/ScriptItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptItems:Ljava/util/List;

    return-object v0
.end method

.method public final getSellingPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getSellingPointsNum()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPointsNum:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->origin:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->modelNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPointsNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->originScript:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routine:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routineInt:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoScript(scriptItems="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptItems:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", origin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->origin:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelNames="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->modelNames:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sellingPointsNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPointsNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sellingPoints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->sellingPoints:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->scriptId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", originScript="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->originScript:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routine:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;->routineInt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
