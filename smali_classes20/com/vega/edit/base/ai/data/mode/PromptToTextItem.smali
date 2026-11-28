.class public final Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final algoMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final code:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public m:I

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

.field public n:I

.field public o:I

.field public final originText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_text"
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public final routine:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "routine"
    .end annotation
.end field

.field public final routineCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "routine_code"
    .end annotation
.end field

.field public s:Z

.field public final scriptId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_id"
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
    .locals 15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/16 v13, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->originText:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routine:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routineCode:I

    iput-object p4, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->scriptId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->modelNames:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPoints:Ljava/util/List;

    iput p7, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPointsNum:I

    iput-object p8, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->logId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->duration:J

    iput-object p11, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->code:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->algoMode:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    iput-object p1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->p:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->q:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->r:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v12, p11

    move-wide/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v13

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-wide/16 v10, -0x1

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v12, v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v13, p12

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;
    .locals 14

    iget-object v2, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->originText:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routine:Ljava/lang/String;

    iget v4, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routineCode:I

    iget-object v5, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->scriptId:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->modelNames:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPoints:Ljava/util/List;

    iget v8, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPointsNum:I

    iget-object v9, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->logId:Ljava/lang/String;

    iget-wide v10, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->duration:J

    iget-object v12, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->code:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->algoMode:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->j:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k:Ljava/lang/String;

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->l:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->l:I

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->m:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->m:I

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->n:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->n:I

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->o:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->o:I

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->p:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->q:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->r:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->r:Ljava/lang/String;

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->algoMode:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->algoMode:Ljava/lang/String;

    sget-object v1, Lcom/lemon/lv/data/AlgoMode;->b:Lcom/lemon/lv/data/AlgoMode;

    const-string v0, "lab_creative"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v1, Lcom/lemon/lv/data/AlgoMode;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v1, Lcom/lemon/lv/data/AlgoMode;->c:Lcom/lemon/lv/data/AlgoMode;

    const-string v0, "algo_hub"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->duration:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iget-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->originText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->originText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routine:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routine:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routineCode:I

    iget v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routineCode:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->scriptId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->scriptId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->modelNames:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->modelNames:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPoints:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPoints:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPointsNum:I

    iget v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPointsNum:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->code:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->code:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->algoMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->algoMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->modelNames:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->originText:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->originText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routine:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routineCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->scriptId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->modelNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPointsNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->algoMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routine:Ljava/lang/String;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routineCode:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->scriptId:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPoints:Ljava/util/List;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPointsNum:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PromptToTextItem(originText="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->originText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", routine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routine:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", routineCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->routineCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scriptId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->scriptId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelNames="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->modelNames:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sellingPoints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPoints:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sellingPointsNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->sellingPointsNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->code:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algoMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->algoMode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
