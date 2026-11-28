.class public final Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;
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
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;

.field public final synthetic f:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;

.field public final synthetic g:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;

    iput-object p2, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;->f:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;

    iput-object p3, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;->g:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_5

    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    new-instance v11, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    const-wide/16 v12, 0x0

    iget-object v0, v5, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;->f:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->getAudioDuration()J

    move-result-wide v3

    const-wide/32 v0, 0x23c34600

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget-object v0, v5, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;->f:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->getAudioPath()Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    const/16 v18, 0x68

    invoke-direct/range {v11 .. v18}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;-><init>(JJLjava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lkotlin/ranges/LongRange;

    iget-object v0, v5, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;->f:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->getAudioDuration()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    invoke-direct {v12, v0, v1, v3, v4}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    new-instance v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;

    const-string v7, "agent"

    const/4 v8, 0x0

    iget-object v9, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v17, 0x1

    iget-object v0, v5, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;->g:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;

    iget-boolean v1, v0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;->L:Z

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->R()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v22

    const v23, 0x3b740

    move-object v14, v13

    move v15, v8

    move/from16 v16, v8

    move/from16 v18, v1

    move/from16 v19, v8

    move-object/from16 v20, v13

    move/from16 v21, v8

    invoke-direct/range {v6 .. v23}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Lkotlin/ranges/LongRange;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;ZZZZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;I)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionAudioUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
