.class public final Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Landroidx/lifecycle/MutableLiveData;

.field public i:LX/1C9;

.field public final j:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->j:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->k:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->e:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->i:LX/1C9;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->i:LX/1C9;

    goto :goto_0
.end method

.method public final H1()V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    invoke-direct {v2, v3}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->K8()V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    return-void
.end method

.method public final K8()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->i:LX/1C9;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$registerDraftActionObserverIfNeeded$liveData$1;->e:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$registerDraftActionObserverIfNeeded$liveData$1;

    const-string v1, "CanvasEditDraftHistory"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1C9;

    invoke-direct {v0, p0}, LX/1C9;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->i:LX/1C9;

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c8()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->k:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final r2()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->e:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->i:LX/1C9;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->i:LX/1C9;

    goto :goto_0
.end method

.method public final t3()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->e:Z

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->K8()V

    return-void
.end method

.method public final x1(ZLcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->g:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_4

    :goto_0
    invoke-interface {p2, v1}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->c2(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
