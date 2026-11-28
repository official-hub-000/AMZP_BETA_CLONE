.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$Companion;,
        Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$cancelRunningTask$1$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$cancelRunningTask$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    const-string v1, "AiChatTaskDelegate"

    const-string v0, "cancelAiChat"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_2

    :cond_5
    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$observeTaskInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$observeTaskInfo$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method
