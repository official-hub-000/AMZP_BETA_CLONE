.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;
.super Ljava/lang/Object;


# instance fields
.field public final accumulatedText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accumulated_text"
    .end annotation
.end field

.field public final error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field public final imageResults:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;",
            ">;"
        }
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final outputs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outputs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;",
            ">;"
        }
    .end annotation
.end field

.field public final predictDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "predict_duration_ms"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final runId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_id"
    .end annotation
.end field

.field public final stage:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage"
    .end annotation
.end field

.field public final terminal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "terminal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->runId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->resourceId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->predictDurationMs:J

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->accumulatedText:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->outputs:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->imageResults:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->stage:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iput-object p10, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iput-boolean p11, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->terminal:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v12, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-wide/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_5
    and-int/lit16 v0, v1, 0x80

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    move-object v10, v11

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Z)V

    return-void

    :cond_8
    move-object/from16 v11, p10

    goto :goto_1

    :cond_9
    move-object/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;ZILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->runId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->resourceId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->predictDurationMs:J

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->accumulatedText:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->outputs:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->imageResults:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->stage:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-boolean p11, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->terminal:Z

    :cond_9
    invoke-virtual/range {p0 .. p11}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Z)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Z)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;",
            "Z)",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    move-wide/from16 v4, p4

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->runId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->runId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->predictDurationMs:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->predictDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->accumulatedText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->accumulatedText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->outputs:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->outputs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->imageResults:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->imageResults:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->stage:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->stage:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->terminal:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->terminal:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getAccumulatedText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->accumulatedText:Ljava/lang/String;

    return-object v0
.end method

.method public final getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    return-object v0
.end method

.method public final getImageResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->imageResults:Ljava/util/List;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutputs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->outputs:Ljava/util/List;

    return-object v0
.end method

.method public final getPredictDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->predictDurationMs:J

    return-wide v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->runId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStage()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->stage:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    return-object v0
.end method

.method public final getTerminal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->terminal:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->runId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->predictDurationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->accumulatedText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->outputs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->imageResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->stage:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->terminal:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditSSESnapshot(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->runId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", predictDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->predictDurationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accumulatedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->accumulatedText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->outputs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->imageResults:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->stage:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", terminal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->terminal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
