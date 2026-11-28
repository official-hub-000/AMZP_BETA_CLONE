.class public final Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p2

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    check-cast v4, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "detail_info"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "benefit_log_id"

    invoke-static {v1, v0}, Lcom/vega/subscription/utils/BusinessUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    const-string v0, "benefitLogId = "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AIClipFlowDomain"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, -0x1

    :goto_2
    const/4 v0, 0x1

    const/4 v7, 0x0

    const-string v2, "request_extra"

    const-string v6, ", benefitLogId = "

    if-eq v1, v0, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_2

    :cond_4
    move-object v8, v0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskCanceled, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->a(Lcom/vega/clipflow/ClipflowTask;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v6, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    const/4 v4, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v3, v6

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clipflow_task_cancelled"

    invoke-static {v1, v0}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskFailed, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->a(Lcom/vega/clipflow/ClipflowTask;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameplayClipflowTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v6, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    const/4 v4, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v3, v6

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clipflow_task_failed"

    invoke-static {v1, v0}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskSucceed, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->a(Lcom/vega/clipflow/ClipflowTask;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$reportUsage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    const/4 v4, 0x3

    move-object v1, v7

    move-object v2, v7

    move-object v3, v6

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;->e:Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clipflow_task_succeed"

    invoke-static {v1, v0}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
