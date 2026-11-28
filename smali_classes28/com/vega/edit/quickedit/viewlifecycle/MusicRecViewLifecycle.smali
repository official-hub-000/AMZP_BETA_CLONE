.class public final Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;

# interfaces
.implements Lcom/vega/audio/library/IScrollRequest;
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public f:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/ui/TintTextView;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final k:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->d:Lkotlin/jvm/functions/Function0;

    const-string v0, "MusicRecViewLifecycle"

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->k:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$session$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$session$2;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->l:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->p:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadLastUseSongItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    move-object v4, v3

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, ""

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;

    invoke-direct {v7, p0, v1, v3}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->r:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3H0;

    invoke-direct {v0, p0}, LX/3H0;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3H3;

    invoke-direct {v0, p0}, LX/3H3;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Gw;

    invoke-direct {v0, p0}, LX/3Gw;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Gx;

    invoke-direct {v0, p0}, LX/3Gx;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    new-instance v0, LX/3Gz;

    invoke-direct {v0, p0}, LX/3Gz;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->n6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->w()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3H1;

    invoke-direct {v0, p0}, LX/3H1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v0, :cond_0

    const-string v0, "musicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->b0()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f57

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092e37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->g:Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f093da5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ui/TintTextView;

    iput-object v7, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->h:Lcom/vega/ui/TintTextView;

    const-string v6, "tvSearch"

    const/4 v2, 0x0

    if-nez v7, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_0
    new-instance v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$createView$1;

    invoke-direct {v4, v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$createView$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    invoke-static {v7, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_1

    const-string v4, "recommendMusicTv"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->h:Lcom/vega/ui/TintTextView;

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    const v4, 0x7f092810

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f093683

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v6, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v6, :cond_3

    const-string v4, "stateView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->w()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const-string v12, "error"

    const v13, 0x7f121939

    const/4 v10, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/3H2;

    invoke-direct {v4, v0}, LX/3H2;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    const/16 v17, 0x78

    move-object v11, v6

    move v14, v9

    move v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v17}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->c(ILandroid/view/View;)V

    const-string v4, "loading"

    invoke-virtual {v6, v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->c(ILandroid/view/View;)V

    const-string v7, "empty"

    const v8, 0x7f12193a

    const/16 v16, 0x1fc

    move-object v11, v10

    move v12, v9

    move v13, v9

    move v14, v9

    move-object v15, v10

    invoke-static/range {v6 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->c(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudio;->A()Ljava/lang/String;

    move-result-object v5

    const-string v4, "quick_edit"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_0
    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_6
    :goto_1
    new-instance v10, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v11, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->w()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/viewmodel/AudioWindowViewModel;)V

    new-instance v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    iput-object v3, v10, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$2;

    invoke-direct {v3, v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$2;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    iput-object v3, v10, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->u:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$3;

    invoke-direct {v3, v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$3;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    iput-object v3, v10, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->v:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$4;

    invoke-direct {v3, v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$4;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V

    iput-object v3, v10, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->w:Lkotlin/jvm/functions/Function2;

    iput-object v10, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v6, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_7

    const-string v3, "musicRv"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_7
    new-instance v4, Lcom/vega/audio/library/WrapContentLinearLayoutManager;

    iget-object v3, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v3}, Lcom/vega/audio/library/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v3, :cond_8

    const-string v3, "musicAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v5, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->k:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move-object v7, v0

    move v9, v9

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    move-object v3, v4

    goto :goto_1

    :cond_a
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final k3(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v2, "musicRv"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt v0, p1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-le v0, p1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    return-object v0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v2, :cond_0

    const-string v0, "musicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, p2}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->Z(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gt p2, v1, :cond_2

    :goto_0
    invoke-virtual {v2, p2}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->d0(I)V

    if-eq p2, v1, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p2}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p2}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->d0(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v2, v1}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->d0(I)V

    goto :goto_1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v0, :cond_0

    const-string v0, "musicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->b0()V

    :cond_1
    return-void
.end method

.method public final w()Lcom/vega/edit/viewmodel/EditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    return-object v0
.end method

.method public final y(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "musicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->b0()V

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//addAudio"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->w()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "quick_edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const-string v0, "key_tutorial_include_smart_music"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-interface {v0}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->b()Z

    move-result v1

    const-string v0, "key_ai_music_include_panel"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ai_music_enter_from"

    const-string v0, "ai_generate_music_edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_ai_music_include_generate"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "filter_vip_material"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "audio_tab"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "goto_tab_name"

    const-string v0, "recommend"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "is_enter_search_directly"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const v0, 0x186a9

    :goto_2
    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_2
    const v0, 0x186a8

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v7, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    const/4 v8, 0x0

    iget-object v10, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    const-wide/16 v11, 0x0

    const/16 v13, 0x17

    move-object v9, v8

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;JI)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
