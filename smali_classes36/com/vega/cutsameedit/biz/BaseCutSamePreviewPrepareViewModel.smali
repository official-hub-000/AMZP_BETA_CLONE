.class public abstract Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$Companion;,
        Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

.field public final d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

.field public final e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/task/ComposeTaskState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lkotlin/Pair<",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            "Lcom/vega/cutsameedit/compose/task/Fail;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/biz/MaterialComposeTaskEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:J

.field public m:J

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            "-",
            "Lcom/vega/cutsameedit/compose/task/ComposeTaskState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->m:J

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->n:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->o:Ljava/lang/String;

    new-instance v1, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->p:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iput v1, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;->s:I

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    sget-object v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$2;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$2;

    iput v2, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;->s:I

    invoke-virtual {v1, v5, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$awaitPrepareTask$1;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {v1, v0, p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {v1, v0, p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    return-void
.end method

.method public final o6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$checkStartReplaceTask$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$checkStartReplaceTask$1;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v2, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p6(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/task/ComposeTaskState;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    return-object v0
.end method

.method public final q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;->t:I

    :goto_0
    iget-object v9, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_9

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/EmptySlotsService;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1, v0, v5}, Lcom/vega/cutsameedit/EmptySlotsService;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iput-object v2, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$getDisableComposeMaterialIdList$1;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDisableComposeMaterialIdList replaceJobList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptySlowList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const/16 v9, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseCutSamePreviewPrepareViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    instance-of v0, v1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final s6()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v1, v0, p1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f(Lcom/vega/cutsameedit/compose/task/ComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    return v0
.end method

.method public final u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 5

    sget-object v2, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_2
    iget-boolean v0, v4, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    instance-of v0, v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v6()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    sget-object v2, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->h:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_1
    return-void
.end method

.method public final x6(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->n:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->m:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    iget-wide v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fragment_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "duration_ms"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    :goto_0
    const-string v0, "entry_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_change_template"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->w:Z

    const-string v1, "event_page"

    if-eqz v0, :cond_1

    const-string v0, "template_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getQuery()Ljava/lang/String;

    move-result-object v1

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "template_edit_page_duration"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->n:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->m:J

    return-void

    :cond_1
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public final y6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;->s:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;->s:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->i()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    new-instance v1, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startComposeTask$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startComposeTask$2;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startComposeTask$3;

    invoke-direct {v7, p0, v5}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startComposeTask$3;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$1;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/cutsameedit/FlavorConstantsKt;->a()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPrepareTask: enableAlgorithmPost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseCutSamePreviewPrepareViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$2;

    invoke-direct {v3, p0, v5}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$startPrepareTask$2;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
