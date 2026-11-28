.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

.field public final synthetic f:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

.field public final synthetic g:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->e:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->f:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->g:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->e:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v1, 0x64

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->f:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iget-object v5, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->g:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    iget-object v6, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->e:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x4

    const/4 v7, 0x0

    if-eq v3, v0, :cond_13

    const/4 v0, 0x5

    if-eq v3, v0, :cond_12

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->l:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getActualTaskType()Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    sget-object v13, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGeneratorKt;->b(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v4

    if-nez v4, :cond_11

    :goto_1
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->n0()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_2
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_5
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_6
    iput-boolean v7, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto :goto_5

    :cond_b
    new-instance v8, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    sget-object v17, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v18, 0x0

    const/16 v20, 0x8

    move-object v14, v8

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    const/16 v14, 0xbf8

    new-instance v6, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    goto :goto_4

    :cond_d
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_e
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_f
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_10

    :goto_8
    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v15

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    goto :goto_8

    :cond_11
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto/16 :goto_1

    :cond_12
    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->l:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->h(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;)V

    iput-boolean v7, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    goto/16 :goto_0

    :cond_13
    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->l:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_14

    :goto_9
    iput-boolean v7, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->CANCEL:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_9

    :cond_15
    iget-object v0, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->f:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v4

    if-nez v4, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v0, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1$invoke$1;->e:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v2

    int-to-double v0, v1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto/16 :goto_0
.end method
