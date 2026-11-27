.class public final Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;
.super Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;",
        "Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public r:Ljava/util/List;

.field public final s:Lkotlinx/coroutines/flow/b1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V

    invoke-interface {p2}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lai/blurrr/datastore/d;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p0, p3}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance p1, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel$special$$inlined$transform$1;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p0}, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel$special$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;)V

    new-instance p2, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;->s:Lkotlinx/coroutines/flow/b1;

    iget-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    sget-object p2, LZ0/b;->c:LZ0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, LZ0/e;->w:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/preset/e0;

    invoke-direct {p2, p0, p3}, Lai/blurrr/video/editor/preset/e0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method


# virtual methods
.method public final c()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    iget-object v0, v0, LZ0/e;->y:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v1, Lai/blurrr/video/editor/preset/f0;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lai/blurrr/video/editor/preset/f0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, v0, p0, v1}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v2
.end method

.method public final d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lai/blurrr/video/editor/preset/g0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/editor/preset/g0;

    iget v1, v0, Lai/blurrr/video/editor/preset/g0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/preset/g0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/preset/g0;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/editor/preset/g0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/editor/preset/g0;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/preset/g0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/preset/g0;->n:Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lai/blurrr/video/editor/preset/g0;->n:Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    iput v3, v0, Lai/blurrr/video/editor/preset/g0;->v:I

    iget-object p3, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    const/4 v2, 0x0

    invoke-interface {p3, v2, p2, p1, v0}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->g(ZLjava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lai/video/blurrr/api/preset/data/PresetQueryPageResult;

    iget-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f:Lcom/squareup/moshi/h;

    const-string p2, "<get-jsonAdapter>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string p2, "key_fps"

    invoke-virtual {p0, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object p2, LU0/q;->c:LU0/q;

    invoke-static {p3, p1, p0, p2}, LU3/b;->f(Lai/video/blurrr/api/preset/data/PresetQueryPageResult;Lcom/squareup/moshi/h;FLai/blurrr/video/editor/preset/model/PresetType;)LU0/p;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lai/blurrr/video/editor/preset/a;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->c:Lm2/e;

    iget-object v0, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast v0, Lca/s;

    new-instance v1, Lus/pinguo/blurrr/repository/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/o;-><init>(Lm2/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
