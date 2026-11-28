.class public final Lcom/vega/aigcapi/textaigc/data/PromptToText;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;
    }
.end annotation


# instance fields
.field public final algoMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_mode"
    .end annotation
.end field

.field public final modelName:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_name"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scriptId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_id"
    .end annotation
.end field

.field public final scriptRoutine:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_routine"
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

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/aigcapi/textaigc/data/PromptToText;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->text:Ljava/lang/String;

    iput p2, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptRoutine:I

    iput-wide p3, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptId:J

    iput-object p5, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->modelName:Ljava/util/List;

    iput p6, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPointsNum:I

    iput-object p7, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPoints:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->algoMode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v1, v8

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const/4 v6, -0x1

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, -0x1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/aigcapi/textaigc/data/PromptToText;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v8, p8

    goto :goto_1

    :cond_6
    move v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aigcapi/textaigc/data/PromptToText;Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aigcapi/textaigc/data/PromptToText;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptRoutine:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptId:J

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->modelName:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPointsNum:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPoints:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->algoMode:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->copy(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;)Lcom/vega/aigcapi/textaigc/data/PromptToText;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;)Lcom/vega/aigcapi/textaigc/data/PromptToText;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/aigcapi/textaigc/data/PromptToText;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aigcapi/textaigc/data/PromptToText;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/aigcapi/textaigc/data/PromptToText;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;

    iget-object v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptRoutine:I

    iget v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptRoutine:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptId:J

    iget-wide v1, p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->modelName:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;->modelName:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPointsNum:I

    iget v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPointsNum:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPoints:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPoints:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->algoMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToText;->algoMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getAlgoMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->algoMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getGetAlgoMode()Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;
    .locals 3

    iget-object v2, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->algoMode:Ljava/lang/String;

    sget-object v1, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->b:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    const-string v0, "lab_creative"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->c:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    const-string v0, "algo_hub"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final getModelName()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->modelName:Ljava/util/List;

    return-object v0
.end method

.method public final getScriptId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptId:J

    return-wide v0
.end method

.method public final getScriptRoutine()I
    .locals 1

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptRoutine:I

    return v0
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

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getSellingPointsNum()I
    .locals 1

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPointsNum:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->text:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptRoutine:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->modelName:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPointsNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->sellingPoints:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->algoMode:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PromptToText(scriptId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText;->scriptId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
