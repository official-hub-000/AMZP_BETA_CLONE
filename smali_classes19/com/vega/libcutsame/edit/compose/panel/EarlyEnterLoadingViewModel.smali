.class public final Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

.field public i:Lkotlinx/coroutines/Job;

.field public j:J

.field public k:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->g:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;-><init>(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;F)V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->k:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 7

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->h:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->i:Lkotlinx/coroutines/Job;

    return-void
.end method
