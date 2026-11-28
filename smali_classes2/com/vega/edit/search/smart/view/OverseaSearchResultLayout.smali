.class public final Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;
.super Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

.field public final f:I

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/view/View;

.field public final t:Lkotlin/Lazy;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Z

.field public final y:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$activityCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    const v0, 0x7f0c0d91

    iput v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->f:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$extraContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$extraContainer$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$videoEffectAdjustPanelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$videoEffectAdjustPanelHelper$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$resultEntityAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$resultEntityAdapter$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->v:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$activityCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$activityCallback$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->y:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$activityCallback$1;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->f:I

    return v0
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->d()V

    const v0, 0x7f0932dd

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initView$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->e()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->W(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iput-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->C7()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->B7(ZLcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;)V

    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initVideoEffect$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initVideoEffect$1$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initVideoEffect$1$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initVideoEffect$1$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->k()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initVideoEffect$1$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$initVideoEffect$1$3;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    iput-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->k()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->h()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->y:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$activityCallback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->f()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->y:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$activityCallback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "original"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->B7(ZLcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->k()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->i()V

    iget-object v1, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->r0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    iget-boolean v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->u0:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "subVideo_effect_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "videoEffect_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v0, "mainVideo_effect_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Q7()V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x36bad154 -> :sswitch_0
        0x45035b55 -> :sswitch_1
        0x5f6616ff -> :sswitch_2
        0x6fdea853 -> :sswitch_3
    .end sparse-switch
.end method

.method public final g(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smartColorAdjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getId()J

    move-result-wide v3

    const-wide v1, 0x613ebf77072e558L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    if-nez v5, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    const/4 v3, 0x1

    new-array v2, v3, [Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    iput-boolean v3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->x:Z

    :cond_1
    return-object v5
.end method

.method public final h()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final i()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    return-object v0
.end method

.method public final k()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    return-object v0
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    const-string v4, "material"

    add-int/lit8 v5, p1, 0x1

    const/4 v7, 0x0

    const/16 v11, 0x60

    move-object v6, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object v8, v7

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
