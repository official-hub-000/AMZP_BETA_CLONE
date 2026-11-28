.class public final Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/ConversationTaskManager;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/ConversationTaskManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/ConversationTaskManager;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/ConversationTaskManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_4

    :goto_1
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/ConversationTaskManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/api/TaskProgressListener;

    iget-object v0, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iget-object v2, v0, Lcom/vega/aivideoagent/ConversationTaskManager;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->g:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/aivideoagent/api/TaskProgressListener;->b(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    if-gez v4, :cond_8

    :cond_4
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v0, v2, :cond_5

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/aivideoagent/ConversationTaskManager;->g:Lcom/vega/clipflow/AnonymousTask;

    :cond_6
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-eq v0, v2, :cond_7

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    :cond_7
    iget-object v1, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iget-object v0, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/ConversationTaskManager;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move v1, v4

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    iget-object v6, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iget-object v0, v6, Lcom/vega/aivideoagent/ConversationTaskManager;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->g:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/api/TaskProgressListener;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v1

    iget-object v0, v6, Lcom/vega/aivideoagent/ConversationTaskManager;->k:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-interface {v3, v1, v2, v0}, Lcom/vega/aivideoagent/api/TaskProgressListener;->d(DLjava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iget-object v1, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->f:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/aivideoagent/ConversationTaskManager;->k:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->g:Ljava/lang/String;

    :cond_c
    invoke-static {v0, v1}, Lcom/vega/aivideoagent/ConversationTaskManager;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v8, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iget-object v7, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/aivideoagent/ConversationTaskManager$startTask$2;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a:Lcom/vega/aivideoagent/api/MaterialProgressHandle;

    invoke-static {v0}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a(Lcom/vega/aivideoagent/api/MaterialProgressHandle;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v4

    iget v0, v9, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->e:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    iget v0, v9, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->f:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iput-wide v4, v9, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->c:D

    :cond_d
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    invoke-virtual {v9}, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->toString()Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/aivideoagent/ConversationTaskManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
