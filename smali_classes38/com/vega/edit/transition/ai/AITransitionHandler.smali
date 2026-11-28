.class public final Lcom/vega/edit/transition/ai/AITransitionHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/AITransitionHandler$Companion;,
        Lcom/vega/edit/transition/ai/AITransitionHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

.field public b:Z

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/transition/ai/AITransitionPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Z

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/ai/AITransitionHandler$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/AITransitionHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionHandler$aiTransitionDuration$2;->e:Lcom/vega/edit/transition/ai/AITransitionHandler$aiTransitionDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionHandler$aiTransitionPrompt$2;->e:Lcom/vega/edit/transition/ai/AITransitionHandler$aiTransitionPrompt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionHandler$aiTransitionEffectResID$2;->e:Lcom/vega/edit/transition/ai/AITransitionHandler$aiTransitionEffectResID$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionHandler$aiTransitionEffectSourcePlatform$2;->e:Lcom/vega/edit/transition/ai/AITransitionHandler$aiTransitionEffectSourcePlatform$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionHandler$businessFunction$2;->e:Lcom/vega/edit/transition/ai/AITransitionHandler$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;-><init>(Lcom/vega/edit/transition/ai/AITransitionHandler;)V

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->r:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskNodesEventListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskNodesEventListener$1;-><init>(Lcom/vega/edit/transition/ai/AITransitionHandler;)V

    iput-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->s:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static b(Lcom/vega/edit/transition/ai/AITransitionHandler;Lcom/vega/edit/transition/ai/GenerateType;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;JJLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 13

    const-string v8, ""

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p7

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p8

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/GenerateType;->b:Lcom/vega/edit/transition/ai/GenerateType;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, v7, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/edit/transition/ai/AITransitionHandler$retryTask$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/transition/ai/AITransitionHandler$retryTask$1;-><init>(Lcom/vega/edit/transition/ai/AITransitionHandler;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_1

    :cond_1
    move-object v8, v0

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vega/edit/transition/ai/AITransitionHandler;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    const-string v0, "aigc"

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v5, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;

    move-object v0, v5

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-wide/from16 p4, p9

    move-wide/from16 p6, p11

    move-object/from16 p3, v6

    invoke-direct/range {v5 .. v20}, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/transition/ai/AITransitionHandler;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v4, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public static f(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionHandler$restoreTask$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler$restoreTask$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/SessionClipflowTask;

    invoke-virtual {v2}, Lcom/vega/clipflow/SessionClipflowTask;->l0()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "AITransitionClipflowPreProcessNode"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreTask, taskId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITransitionHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput-object v4, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/transition/ai/AITransitionHandler$cancelClipflowTask$1;

    const/4 v8, 0x0

    invoke-direct {v3, p0, v6, v2}, Lcom/vega/edit/transition/ai/AITransitionHandler$cancelClipflowTask$1;-><init>(Lcom/vega/edit/transition/ai/AITransitionHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v5, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/action/ActionDispatcher;->Q(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;I)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final d()Z
    .locals 3

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, Lcom/vega/edit/transition/ai/AITransitionHandler$hasFailedTask$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/ai/AITransitionHandler$hasFailedTask$1;-><init>(Lcom/vega/edit/transition/ai/AITransitionHandler;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getGroupId()Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final e()Z
    .locals 3

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, Lcom/vega/edit/transition/ai/AITransitionHandler$hasLoadingTask$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/ai/AITransitionHandler$hasLoadingTask$1;-><init>(Lcom/vega/edit/transition/ai/AITransitionHandler;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getGroupId()Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v2, 0x1

    new-array v1, v2, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->r:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v2, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->s:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionHandler$resumeOnDraftLoad$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler$resumeOnDraftLoad$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    if-ne v3, v5, :cond_5

    const v0, 0x7f12028b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    if-ne v2, v5, :cond_4

    const v0, 0x7f120288

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method

.method public final h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/AITransitionHandler;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
