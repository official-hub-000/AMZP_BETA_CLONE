.class public final Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$1;->e:Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$1;->e:Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    invoke-virtual {v7}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->I:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v2, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskRequest_algo_type_set(JLcom/vega/middlebridge/swig/RemoteTaskRequest;I)V

    new-instance v5, Lcom/vega/aistory/clipflow/ModifyVideoRequestPayload;

    new-instance v4, Lcom/vega/aistory/clipflow/ModifyVideoRequestCapJson;

    invoke-virtual {v7}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/vega/aistory/clipflow/ModifyVideoRequestCapJson;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/costreport/aigc/BabiParams;

    const-string v8, "video_intelliedit"

    const-string v9, "ai_creator"

    const-string v10, "tool"

    const-string v11, "tool-ai_creator-story"

    const/4 v12, 0x0

    const/16 v22, 0x3ff0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    invoke-direct/range {v7 .. v23}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "capflow_intelligentrending_storyvideo_modify_video"

    invoke-direct {v5, v0, v4, v7}, Lcom/vega/aistory/clipflow/ModifyVideoRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/aistory/clipflow/ModifyVideoRequestCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v6
.end method
