.class public final Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$Companion;


# instance fields
.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Ljava/lang/String;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->q:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->e:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$rvMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$rvMusic$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$svVolume$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$svVolume$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$loadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$loadingView$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$musicGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$musicGroup$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$musicCustomizeText$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$musicCustomizeText$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$musicClickText$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$musicClickText$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c0158

    return v0
.end method

.method public final g()Z
    .locals 4

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->n()V

    sget-object v1, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->y(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->g()Z

    move-result v0

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0929c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0929c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x3e8

    invoke-virtual {v1, v4, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$3;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$4;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v3, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->p:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->p:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->v6()V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$initRecommendMusic$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$initRecommendMusic$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$initRecommendMusic$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$initRecommendMusic$3;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->p:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->m:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->p:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v2, v0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->m:Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 5

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->p:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

    if-nez v1, :cond_9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->t6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->e:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v1, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->m:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->k:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->m6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->C6()V

    :cond_3
    iput-boolean v3, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->e:Z

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    sget-object v0, Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;->a:Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "show"

    const-string v1, "commercial_music"

    const-string v0, "bottom_label"

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$2;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v1, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->m:Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_0
.end method

.method public final k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    return-object v0
.end method
