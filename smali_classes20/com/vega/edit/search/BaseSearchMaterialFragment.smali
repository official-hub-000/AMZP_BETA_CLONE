.class public abstract Lcom/vega/edit/search/BaseSearchMaterialFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;,
        Lcom/vega/edit/search/BaseSearchMaterialFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final F0:Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final A0:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public B0:Landroid/view/View;

.field public final C:Lkotlin/Lazy;

.field public C0:Z

.field public final D:Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;

.field public final D0:Lkotlin/Lazy;

.field public E:Landroid/view/ViewGroup;

.field public final E0:Lkotlin/Lazy;

.field public F:Landroid/view/ViewGroup;

.field public G:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

.field public H:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public I:Lcom/google/android/material/appbar/AppBarLayout;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/EditText;

.field public P:Landroidx/constraintlayout/widget/Group;

.field public Q:Landroidx/recyclerview/widget/RecyclerView;

.field public R:Landroid/widget/TextView;

.field public S:Landroidx/constraintlayout/widget/Group;

.field public T:Landroid/widget/TextView;

.field public U:Landroidx/recyclerview/widget/RecyclerView;

.field public V:Landroidx/recyclerview/widget/GridLayoutManager;

.field public W:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public X:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Z:Lcom/vega/ui/widget/LoadingView;

.field public a0:Landroid/widget/RelativeLayout;

.field public b0:Lcom/vega/edit/search/HotKeyAdapter;

.field public c0:Lcom/vega/edit/search/SearchItemAdapter;

.field public d0:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/edit/search/SearchItemHolder;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/ViewGroup;

.field public h0:Landroid/view/View;

.field public i0:Landroid/view/ViewGroup;

.field public j0:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

.field public k0:Lcom/vega/edit/search/SearchSoundEffectAdapter;

.field public l0:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/edit/search/SearchSoundHolder;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Landroid/view/ViewGroup;

.field public n0:Z

.field public o0:I

.field public p0:Lcom/vega/edit/search/PageState;

.field public q:Z

.field public q0:Z

.field public final r:Lkotlin/Lazy;

.field public r0:F

.field public final s:Lkotlin/Lazy;

.field public s0:I

.field public final t:Lkotlin/Lazy;

.field public t0:Ljava/lang/String;

.field public final u:Lkotlin/Lazy;

.field public u0:Landroid/animation/ValueAnimator;

.field public final v:Lkotlin/Lazy;

.field public v0:I

.field public final w:Lkotlin/Lazy;

.field public w0:Z

.field public final x:Lkotlin/Lazy;

.field public x0:Z

.field public final y:Lkotlin/Lazy;

.field public final y0:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;

.field public z0:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F0:Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/cover/CoverViewModelProvider;->a:Lcom/vega/edit/cover/CoverViewModelProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/cover/CoverViewModelProvider;->a(Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->A:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$19;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$19;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$20;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$20;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$19;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$21;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$21;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$22;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$22;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$special$$inlined$activityFactoryViewModel$21;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;

    invoke-direct {v0, p0}, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;-><init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D:Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;

    sget-object v0, Lcom/vega/edit/search/PageState;->a:Lcom/vega/edit/search/PageState;

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p0:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r0:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->x0:Z

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$slideUpAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$slideUpAnimation$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$slideDownAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$slideDownAnimation$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->A0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$mEffectItemRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$mEffectItemRvTracker$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$mMaterialItemRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$mMaterialItemRvTracker$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E0:Lkotlin/Lazy;

    return-void
.end method

.method public static o4(Lcom/vega/edit/search/BaseSearchMaterialFragment;FF)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0iw;

    invoke-direct {v0, p0}, LX/0iw;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static synthetic r5(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->q5(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B4()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->V:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gridLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hotRecycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p0:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->O:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract F2()I
.end method

.method public F4()I
    .locals 1

    const v0, 0x7f0c05d0

    return v0
.end method

.method public G4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H4()Lcom/vega/ui/LoadMoreAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "+",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "+",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->l0:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_1

    const-string v0, "searchSoundLoadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->d0:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "effectLoadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a0:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/vega/ui/widget/LoadingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public L4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public M4()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resultRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public O4()Lcom/vega/search/history/ISearchHistory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/vega/edit/search/SearchItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->c0:Lcom/vega/edit/search/SearchItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;

    return-object v0
.end method

.method public final S4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U4()Lcom/vega/edit/search/SearchSoundEffectAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->k0:Lcom/vega/edit/search/SearchSoundEffectAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchSoundEffectAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    return-object v0
.end method

.method public final X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final Y4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sugList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D:Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "text_effect_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/cover/template/ITemplateCoverViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/cover/template/ITemplateCoverViewModel;->H2()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "toolbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b5()Lcom/vega/edit/viewmodel/EditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    return-object v0
.end method

.method public final c5()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final d5()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SearchMaterialFragment"

    const-string v0, "dismissAllowingStateLoss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->hide()V

    return-void
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e5()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "extra_is_giphy_search"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final f5()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "arg_enable_panel_drag"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public g5(Z)V
    .locals 9

    const/4 v6, 0x0

    move v5, p1

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_is_smart_search"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/search/SearchMaterialViewModel;->q6(Lcom/vega/edit/base/search/SearchMaterialViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZZLjava/lang/Integer;I)V

    return-void
.end method

.method public abstract h5()V
.end method

.method public i5(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B0:Landroid/view/View;

    return-void
.end method

.method public abstract j5()V
.end method

.method public final k5(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final l5(Lcom/vega/edit/base/view/PanelDragState;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v8

    invoke-virtual {v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->d()I

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$WhenMappings;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v1, v5, :cond_7

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/edit/base/view/PanelDragHandleController;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    if-eqz p2, :cond_2

    invoke-virtual {p0, v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n5(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v4, v4}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n5(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    sub-int/2addr v8, v7

    int-to-float v1, v8

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    new-array v0, v2, [F

    aput v1, v0, v4

    aput v6, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0it;

    invoke-direct {v0, p0}, LX/0it;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateJustTransY$1$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateJustTransY$1$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;Z)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4, v4}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    goto :goto_0
.end method

.method public final m5()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B4()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B4()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const-string v3, ""

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/search/SearchSoundEffectAdapter;

    invoke-virtual {v1, v5}, Lcom/vega/edit/search/SearchSoundEffectAdapter;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Lcom/vega/edit/search/SearchSoundEffectAdapter;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt v5, v4, :cond_3

    :goto_0
    invoke-virtual {v1, v5}, Lcom/vega/edit/search/SearchSoundEffectAdapter;->c0(I)V

    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/search/SearchItemAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    :goto_1
    invoke-virtual {v2, v1, v5, v4}, Lcom/vega/edit/search/SearchItemAdapter;->e0(Landroid/app/Activity;II)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5}, Lcom/vega/edit/search/SearchSoundEffectAdapter;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5}, Lcom/vega/edit/search/SearchSoundEffectAdapter;->c0(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1, v4}, Lcom/vega/edit/search/SearchSoundEffectAdapter;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Lcom/vega/edit/search/SearchSoundEffectAdapter;->c0(I)V

    goto :goto_2
.end method

.method public final n4(II)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v0:I

    if-ne v0, p2, :cond_0

    iget-boolean v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    iget-boolean v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w0:Z

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    if-ne p2, p1, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {p0, v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->o4(Lcom/vega/edit/search/BaseSearchMaterialFragment;FF)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {p0, v0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->o4(Lcom/vega/edit/search/BaseSearchMaterialFragment;FF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    goto :goto_0

    :cond_3
    iput p2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v0:I

    iget-boolean v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    iput-boolean v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w0:Z

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0il;

    invoke-direct {v0, p0, v3, v4}, LX/0il;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;FF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;

    invoke-direct {v0, p0, p2, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;IF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u0:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final n5(Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v1, "custom_middle_height"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r0:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r0:F

    :cond_0
    sget-object v3, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->X6()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/edit/base/report/SearchMaterialReporter;->d(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "SearchMaterialFragment"

    const-string v0, "Enter Giphy Search"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->c5()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F4()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0932de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E:Landroid/view/ViewGroup;

    const v0, 0x7f0932d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F:Landroid/view/ViewGroup;

    const v0, 0x7f090e8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->G:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    const v0, 0x7f093b0d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f090557

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f093554

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J:Landroid/view/View;

    const v0, 0x7f09074e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->K:Landroid/view/View;

    const v0, 0x7f0911dd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090c83

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M:Landroid/widget/TextView;

    const v0, 0x7f090c52

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N:Landroid/widget/ImageView;

    const v0, 0x7f091c30

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->O:Landroid/widget/EditText;

    sget-object v1, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/UpgradeIconUtil;->a(Landroid/widget/EditText;)V

    const v0, 0x7f091a52

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->P:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f091a55

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093be1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R:Landroid/widget/TextView;

    const v0, 0x7f0912e4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0912e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T:Landroid/widget/TextView;

    const v0, 0x7f092fa3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0905e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0905e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09063a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c39

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09422e    # 1.8244786E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090bbb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0936bf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0923e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09374f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09446b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f0:Landroid/view/View;

    const v0, 0x7f092316

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->g0:Landroid/view/ViewGroup;

    const v0, 0x7f092315

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0944a6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->h0:Landroid/view/View;

    const v0, 0x7f09234a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->i0:Landroid/view/ViewGroup;

    const v0, 0x7f092349

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0932e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->j0:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    const-string v3, "scrollHandleLayout"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->j0:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->j0:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b5()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onCreateView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onCreateView$1$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchPanelConfig()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/0iq;

    invoke-direct {v0, p0}, LX/0iq;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const v0, 0x7f093097

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->m0:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y5(Z)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->j0:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-eqz v1, :cond_4

    :goto_3
    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onCreateView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onCreateView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/ScrollHandleRelativeLayout;->setOnTouchScroll(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->c5()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->o6()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->c5()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->c5()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u0:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A:Z

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->l:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, LX/0ig;

    invoke-direct {v0, p0, v2}, LX/0ig;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->q:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "origin_panel_drag_state"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v0, :cond_7

    :goto_2
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t5(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/base/view/PanelDragState;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_5
    invoke-virtual {p0, v2, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->l5(Lcom/vega/edit/base/view/PanelDragState;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0j4;

    invoke-direct {v0, p0}, LX/0j4;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_1
.end method

.method public onStop()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "text_panel_tab"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A:Z

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z4()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$2;

    invoke-direct {v0, v3, v6}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p4()Lcom/vega/edit/search/HotKeyAdapter;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b0:Lcom/vega/edit/search/HotKeyAdapter;

    new-instance v4, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    invoke-virtual {v4, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v4, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b0:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v0, :cond_16

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$3;

    invoke-direct {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$3;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    sget-object v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v1, :cond_15

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->q:Ljavax/inject/Provider;

    :goto_1
    new-instance v6, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$$inlined$activityFactoryViewModel$1;

    invoke-direct {v6, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, v3, v6}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    new-instance v11, Lcom/vega/edit/search/SearchItemAdapter;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v14

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "image_edit"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v16, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->l:Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    :goto_2
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->a:Lcom/vega/libsticker/adapter/StickerTabConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/libsticker/adapter/StickerTabConstants;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_3
    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$4;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$4;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$5;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$5;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v21}, Lcom/vega/edit/search/SearchItemAdapter;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v11, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->c0:Lcom/vega/edit/search/SearchItemAdapter;

    new-instance v4, Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Q4()Lcom/vega/edit/search/SearchItemAdapter;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v4, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->d0:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v11, Lcom/vega/edit/search/SearchSoundEffectAdapter;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->p:Ljavax/inject/Provider;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v5, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$6;

    invoke-direct {v5, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$6;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$7;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$7;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$8;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$8;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, Lcom/vega/edit/search/SearchSoundEffectAdapter;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v11, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->k0:Lcom/vega/edit/search/SearchSoundEffectAdapter;

    new-instance v4, Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->U4()Lcom/vega/edit/search/SearchSoundEffectAdapter;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v4, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->l0:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$1;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    iput-object v0, v4, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v0, v4, :cond_12

    const/4 v7, 0x1

    :goto_4
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    if-ne v0, v4, :cond_11

    const/4 v6, 0x1

    :goto_5
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b5()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_6
    div-int/2addr v0, v8

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    new-instance v5, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b5()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-direct {v5, v3, v4, v9, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v5, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->V:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B4()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B4()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$3;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v8, v7, v6, v4, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    :goto_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_e

    :goto_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$9;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$9;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N:Landroid/widget/ImageView;

    if-eqz v4, :cond_d

    :goto_9
    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$10;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$10;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    :goto_a
    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$11;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$11;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$12;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$12;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v4, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->K:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    sget-object v5, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->b(Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-object v5, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    :cond_2
    :goto_b
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b5()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0j1;

    invoke-direct {v0, v3}, LX/0j1;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v5, v4, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_c
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$18;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$18;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v4

    new-instance v0, LX/0ds;

    invoke-direct {v0, v3}, LX/0ds;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$1;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$1;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$2;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->N6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$3;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$3;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$4;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$4;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$5;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$5;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->z:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$6;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$6;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-virtual {v5, v4, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v5, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$7;

    invoke-direct {v2, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$7;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchPanelConfig()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->c5()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$8;

    invoke-direct {v2, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$8;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b5()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$9;

    invoke-direct {v2, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$9;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$10;

    invoke-direct {v2, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$doSubscribe$10;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z4()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F2()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s5(I)V

    :cond_5
    :goto_d
    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F2()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v0, LX/0j8;

    invoke-direct {v0, v3, v4}, LX/0j8;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_e
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$17;

    invoke-direct {v4, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$17;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_b
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    goto/16 :goto_b

    :cond_c
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_d
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_e
    const-string v0, "subscribeToVipContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    const-string v0, "bottomStickerShopEntranceContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_6

    :cond_11
    const/4 v6, 0x4

    goto/16 :goto_5

    :cond_12
    const/16 v7, 0xc

    goto/16 :goto_4

    :cond_13
    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->X6()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v16

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->C4()Ljavax/inject/Provider;

    move-result-object v5

    goto/16 :goto_1

    :cond_16
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0
.end method

.method public p4()Lcom/vega/edit/search/HotKeyAdapter;
    .locals 4

    new-instance v3, Lcom/vega/edit/search/HotKeyAdapter;

    new-instance v2, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/search/HotKeyAdapter;-><init>(ZLkotlin/jvm/functions/Function2;I)V

    return-object v3
.end method

.method public final p5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final q4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t0:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->h5()V

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Q4()Lcom/vega/edit/search/SearchItemAdapter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fromUser"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_5

    :goto_1
    iput v4, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s0:I

    if-ltz v4, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0j5;

    invoke-direct {v0, p0, v4}, LX/0j5;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_2

    :cond_8
    const/4 v4, -0x1

    goto :goto_1
.end method

.method public q5(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public r4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p5()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchPanelConfig()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->b()Z

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->q5(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z4()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iput-boolean v2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final s4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract s5(I)V
.end method

.method public final t4()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authorInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t5(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b5()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->K:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v6

    move v7, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/view/PanelDragHandleController;->p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V

    invoke-virtual {v1}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v1

    const-string v0, "updatePanelHeightDragHandle"

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->k5(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->G:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "default_search_word"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final v5()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F2()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n4(II)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F2()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s5(I)V

    goto :goto_0
.end method

.method public final w4()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "effect_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public x5(I)V
    .locals 0

    return-void
.end method

.method public final y4()Landroidx/constraintlayout/widget/Group;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y5(Z)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->G4()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->m0:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRootBackground$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRootBackground$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->m0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f06017f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->m0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->m0:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->m0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1
.end method

.method public z4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
