.class public abstract Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

.field public final e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public m:Z

.field public n:Landroid/util/Size;

.field public o:F

.field public final p:Landroidx/lifecycle/MutableLiveData;

.field public final q:Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Lkotlin/Lazy;

.field public final t:Ljava/lang/Object;

.field public volatile u:J

.field public volatile v:Landroid/view/SurfaceHolder;

.field public w:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/ITemplatePlayer;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->o:F

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->q:Lcom/vega/cutsameedit/utils/TemplatePreviewRatioHelper;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$enableUnRegisterPlayerCallback$2;->e:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$enableUnRegisterPlayerCallback$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->s:Lkotlin/Lazy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final m6(Lcom/vega/performance/fluency/FpsSceneDef;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;-><init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;Lcom/vega/performance/fluency/FpsSceneDef;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()J
    .locals 5

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->w:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->w:J

    return-wide v1
.end method

.method public final o6(Landroid/content/Intent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_from_multi_cut_same_old"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "should_keep_composer_on_close"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->i:Z

    move-object v0, p0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->G:Lcom/draft/ve/utils/DraftPerformanceStatics;

    new-instance v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$1;-><init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;)V

    iput-object v0, v1, Lcom/draft/ve/utils/DraftPerformanceStatics;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$2;-><init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;)V

    iput-object v0, v1, Lcom/draft/ve/utils/DraftPerformanceStatics;->o:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$3;-><init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;)V

    return-void
.end method

.method public onCleared()V
    .locals 6

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->i:Z

    if-nez v0, :cond_0

    const-string v1, "BaseTemplatePlayerViewModel"

    const-string v0, "releaseComposer async"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$onCleared$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$onCleared$1;-><init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final p6()V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "BaseTemplatePlayerViewModel"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releaseComposer destroyComposer = true, topActivity = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceDestroy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->j:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.export.template.view.TemplateExportActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CutsamePreviewActivity maybe killed by system"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->u:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->v:Landroid/view/SurfaceHolder;

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->g(Ljava/lang/Long;Landroid/view/SurfaceHolder;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-boolean v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->a()V

    :cond_2
    iget-object v3, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "destroy"

    invoke-static {v3, v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a(Z)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->e()V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->a(Lcom/vega/cutsameedit/compose/task/ComposeTask;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v5, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->B:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->b([Lcom/vega/taskexecutor/BaseTask;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->e(Ljava/util/List;)V

    goto/16 :goto_0
.end method
