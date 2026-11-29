.class public abstract Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public final a:Landroidx/lifecycle/SavedStateHandle;

.field public final b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

.field public final c:Lm2/e;

.field public final d:LX0/C;

.field public final e:LV5/j;

.field public final f:Lcom/squareup/moshi/h;

.field public final g:LZ0/e;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public j:Lca/l0;

.field public final k:Lkotlinx/coroutines/flow/f1;

.field public final l:Lkotlinx/coroutines/flow/Z0;

.field public final m:Lkotlinx/coroutines/flow/f1;

.field public final n:Lkotlinx/coroutines/flow/Z0;

.field public final o:LD8/e;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iput-object p3, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->c:Lm2/e;

    iput-object p4, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->d:LX0/C;

    iput-object p5, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->e:LV5/j;

    new-instance p2, Lcom/squareup/moshi/w;

    invoke-direct {p2}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p3, Lcom/squareup/moshi/z;

    invoke-direct {p3, p2}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p2, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    invoke-virtual {p3, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f:Lcom/squareup/moshi/h;

    new-instance p2, LZ0/e;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p4, LV5/j;

    const/16 p5, 0x9

    invoke-direct {p4, p0, p5}, LV5/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, LZ0/e;-><init>(Lkotlinx/coroutines/CoroutineScope;LV5/j;)V

    iput-object p2, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    const-string p2, "key_layer_frame_count"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->h:I

    const-string p2, "key_preset_category_id"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->i:Ljava/lang/String;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->k:Lkotlinx/coroutines/flow/f1;

    invoke-static {p3}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->l:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->m:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->n:Lkotlinx/coroutines/flow/Z0;

    new-instance p1, LA3/c;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->o:LD8/e;

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lai/blurrr/video/editor/preset/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/preset/b;

    iget v1, v0, Lai/blurrr/video/editor/preset/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/preset/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/preset/b;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/preset/b;-><init>(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/preset/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/preset/b;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/preset/b;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/model/PresetAbnormal;

    iget-object p0, v0, Lai/blurrr/video/editor/preset/b;->n:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lai/blurrr/video/editor/preset/b;->u:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Lai/blurrr/video/editor/preset/b;->t:Ljava/lang/Object;

    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iget-object v2, v0, Lai/blurrr/video/editor/preset/b;->n:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lai/blurrr/video/editor/preset/b;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->e:LV5/j;

    iput-object p0, v0, Lai/blurrr/video/editor/preset/b;->n:Ljava/lang/Object;

    iput v5, v0, Lai/blurrr/video/editor/preset/b;->x:I

    invoke-virtual {p2, p1, v0}, LV5/j;->M(Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    iget-object v2, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->d:LX0/C;

    iput-object p0, v0, Lai/blurrr/video/editor/preset/b;->n:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/editor/preset/b;->t:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/util/Set;

    iput-object v5, v0, Lai/blurrr/video/editor/preset/b;->u:Ljava/util/Set;

    iput v4, v0, Lai/blurrr/video/editor/preset/b;->x:I

    invoke-virtual {v2, p1, v0}, LX0/C;->c(Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v4, 0x0

    if-nez p0, :cond_7

    sget-object p0, Lai/blurrr/video/editor/preset/model/PresetAbnormal;->DISCARD_CUSTOM_LUT_FILTER:Lai/blurrr/video/editor/preset/model/PresetAbnormal;

    goto :goto_3

    :cond_7
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lai/blurrr/video/editor/preset/model/PresetAbnormal;->UNSUPPORTED_EFFECTS:Lai/blurrr/video/editor/preset/model/PresetAbnormal;

    goto :goto_3

    :cond_8
    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_9

    iget-object p2, v2, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->m:Lkotlinx/coroutines/flow/f1;

    iput-object p1, v0, Lai/blurrr/video/editor/preset/b;->n:Ljava/lang/Object;

    iput-object p0, v0, Lai/blurrr/video/editor/preset/b;->t:Ljava/lang/Object;

    iput-object v4, v0, Lai/blurrr/video/editor/preset/b;->u:Ljava/util/Set;

    iput v3, v0, Lai/blurrr/video/editor/preset/b;->x:I

    invoke-virtual {p2, p0, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object p1
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->o:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public c()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    iget-object p0, p0, LZ0/e;->y:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/a1;

    return-object p0
.end method

.method public abstract d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final e()V
    .locals 9

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    iget-object v0, p0, LZ0/e;->z:Ljava/lang/Object;

    check-cast v0, Lca/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LZ0/e;->A:Ljava/lang/Object;

    check-cast v0, Lca/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LZ0/e;->v:Ljava/lang/Object;

    check-cast v0, LZ5/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LZ5/a;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    move-result-object v2

    iget-object v3, v2, Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;->n:Lai/blurrr/video/databinding/LayoutPresetListBinding;

    iget-object v4, v3, Lai/blurrr/video/databinding/LayoutPresetListBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget v5, Lai/blurrr/video/R$layout;->item_preset_mask:I

    sget-object v6, Lp8/a;->A:Lorg/apache/tika/config/b;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lorg/apache/tika/config/b;->e(Landroid/content/Context;)Lp8/a;

    move-result-object v6

    new-instance v7, LF6/f;

    const/16 v8, 0x8

    invoke-direct {v7, v4, v5, v8, v6}, LF6/f;-><init>(Landroidx/recyclerview/widget/RecyclerView;IILp8/a;)V

    iget-object v5, v7, LF6/f;->v:Ljava/lang/Object;

    check-cast v5, Lcom/pinguo/skeleton/recyclerview/SkeletonRecyclerViewAdapter;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v7, v2, Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;->v:LF6/f;

    iget-object v2, v3, Lai/blurrr/video/databinding/LayoutPresetListBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lai/blurrr/video/databinding/LayoutPresetListBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->w:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LZ0/e;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lga/m;->a:Lda/c;

    iget-object v2, v2, Lda/c;->u:Lda/c;

    new-instance v3, LZ0/d;

    invoke-direct {v3, p0, v1}, LZ0/d;-><init>(LZ0/e;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object v0

    iput-object v0, p0, LZ0/e;->z:Ljava/lang/Object;

    return-void
.end method

.method public final f(IZ)V
    .locals 9

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LU0/n;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    iget-boolean v1, v4, LU0/n;->j:Z

    if-nez v1, :cond_1

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$string;->str_preset_time_not_match:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v1, v4, LU0/n;->h:Z

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/preset/f;

    invoke-direct {v2, p0, v4, v8}, Lai/blurrr/video/editor/preset/f;-><init>(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;LU0/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/preset/model/f;->a:Lai/blurrr/video/editor/preset/model/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lai/blurrr/video/editor/preset/model/e;->a:Lai/blurrr/video/editor/preset/model/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->j:Lca/l0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/preset/e;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/preset/e;-><init>(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;ILU0/n;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v1, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    iput-object p0, v2, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->j:Lca/l0;

    :cond_5
    :goto_0
    return-void
.end method
