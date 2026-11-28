.class public final Lcom/vega/edit/crossmaterial/CrossMaterialFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/crossmaterial/CrossMaterialFragment$Companion;
    }
.end annotation


# static fields
.field public static final P:Lcom/vega/edit/crossmaterial/CrossMaterialFragment$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public K:Z

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public final O:I

.field public final q:Lkotlin/Lazy;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/view/ViewGroup;

.field public t:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public v:Lcom/google/android/material/appbar/AppBarLayout;

.field public w:Landroid/view/View;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lcom/vega/ui/widget/LoadingView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->P:Lcom/vega/edit/crossmaterial/CrossMaterialFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$adapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$adapter$2;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->C:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->D:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->E:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->F:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/crossmaterial/CrossMaterialFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$panelDragMode$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment$panelDragMode$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$panelDragHandleController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$panelDragHandleController$2;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$bannerText$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$bannerText$2;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$category$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$category$2;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$handler$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$handler$2;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->M:Lkotlin/Lazy;

    const v0, 0x7f0100dd

    iput v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->O:I

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->O:I

    return v0
.end method

.method public final n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    return-object v0
.end method

.method public final o4()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/PanelDragHandleController;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c0508

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093097

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->r:Landroid/view/ViewGroup;

    const v0, 0x7f090f60

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->s:Landroid/view/ViewGroup;

    const v0, 0x7f090e8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->t:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f093b0d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f090557

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->v:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f09074e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->w:Landroid/view/View;

    const v0, 0x7f0911dd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092fa3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0923e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->z:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->A:Landroid/view/View;

    const v0, 0x7f093c8a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->B:Landroid/widget/TextView;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$onDestroyView$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$onDestroyView$1;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->N:Z

    if-eqz v0, :cond_1

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->v:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_0

    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0jT;

    invoke-direct {v0, p0, v2}, LX/0jT;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->N:Z

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->p4()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_11

    const-string v2, "START_TIME"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_0
    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->k:Z

    iput-wide v0, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->m:J

    iput-wide v0, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->n:J

    iput-wide v0, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->o:J

    iput-wide v0, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->p:J

    iput-wide v0, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->q:J

    iput-object v4, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->r:Ljava/lang/String;

    iput v5, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->s:I

    iput-object v4, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->t:Ljava/lang/String;

    iput-object v4, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->u:Ljava/lang/String;

    iput-wide v2, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->m:J

    iget-object v0, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->u(Z)V

    sget-object v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->a:Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->m7()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_effect"

    iput-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->r:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "rootContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    sget-object v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$1;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->t:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const-string v2, "coordinatorLayout"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-nez v0, :cond_2

    const-string v0, "toolbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->t:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->w:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "blankView2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->t:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    sget-object v6, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->v:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v0, "appBarLayout"

    if-nez v1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    invoke-static {v6, v2, v1}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->b(Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->o4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->v:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    const-string v0, "clDragHandle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0jV;

    invoke-direct {v0, p0}, LX/0jV;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "resultRecyclerView"

    if-nez v6, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0920be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$3;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f091f1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$4;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v1, v2, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->q:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v3, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$1;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$loadData$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$loadData$1;-><init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->s6(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "tvBanner"

    if-eqz v2, :cond_f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->B:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->B:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iput-boolean v3, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->B:Landroid/widget/TextView;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_10
    move-object v7, v0

    goto :goto_2

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final p4()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->o4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v4, 0x0

    if-nez v7, :cond_1

    const-string v0, "toolbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_1
    iget-object v8, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->w:Landroid/view/View;

    if-nez v8, :cond_2

    const-string v0, "blankView2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_2
    iget-object v9, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->v:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v9, :cond_3

    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    :cond_3
    iget-object v10, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->t:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v10, :cond_4

    const-string v0, "coordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_4
    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/view/PanelDragHandleController;->p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->o4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->s:Landroid/view/ViewGroup;

    const-string v2, "crossMaterialRoot"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->s:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->s:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method
