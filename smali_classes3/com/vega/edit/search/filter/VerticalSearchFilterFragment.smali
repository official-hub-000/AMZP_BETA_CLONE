.class public Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;
.super Lcom/vega/edit/search/filter/BaseFilterSearchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$Companion;,
        Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic d1:I


# instance fields
.field public A0:Landroid/widget/TextView;

.field public B0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public C0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D0:Lcom/vega/ui/BubbleSliderView;

.field public E0:Lcom/vega/ui/util/PanelBottomSliderManager;

.field public F0:Z

.field public G0:Ljava/lang/String;

.field public H0:Lcom/vega/gallery/ui/SugListAdapter;

.field public I0:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$1;

.field public final J0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final K0:Lkotlin/Lazy;

.field public final L0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M0:Ljava/lang/String;

.field public final N0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

.field public final O0:Lkotlin/Lazy;

.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Z

.field public final S0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T0:Z

.field public final U0:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:I

.field public a1:Z

.field public b1:Z

.field public final c1:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public v0:Lcom/vega/search/history/ISearchHistory;

.field public w0:Landroid/widget/FrameLayout;

.field public x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

.field public final y0:I

.field public z0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->m0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->n0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->o0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->p0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->s0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$viewModel$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->t0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->u0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c05d3

    :goto_0
    iput v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->F0:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->J0:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$account$2;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->K0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->L0:Ljava/util/Set;

    const-string v0, "null"

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->M0:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$keyEventFrameHandler$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$keyEventFrameHandler$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->N0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    sget-object v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$enableDragWithFold$2;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$enableDragWithFold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->O0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sliderBarAlwaysShow$2;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sliderBarAlwaysShow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->P0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$localeToSelectedItem$2;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$localeToSelectedItem$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->Q0:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->R0:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->S0:Ljava/util/HashSet;

    const-class v0, Lcom/lemon/lv/config/OverseaMaterialDistributionOptimizeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->U0:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$isUseDragHandle$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$isUseDragHandle$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->V0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$panelDragMode$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$panelDragMode$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->W0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$panelDragHandleReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$panelDragHandleReporter$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->X0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$panelDragHandleController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$panelDragHandleController$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->Y0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->Z0:I

    iput-boolean v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->b1:Z

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$mRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$mRvTracker$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->c1:Lkotlin/Lazy;

    return-void

    :cond_0
    const v0, 0x7f0c05d2

    goto/16 :goto_0
.end method

.method public static D5(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const-string v5, "none"

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    if-nez v0, :cond_2

    const-string v0, "searchListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->n0:Z

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    add-int/2addr v3, v4

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, -0x1

    goto :goto_2

    :cond_8
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_search_filter_VerticalSearchFilterFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A5()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "isFromGlobal"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final B5(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    if-nez v0, :cond_0

    const-string v0, "searchListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final C4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y0:I

    return v0
.end method

.method public final C5(I)V
    .locals 23

    move/from16 v1, p1

    if-ltz v1, :cond_2

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    const/4 v12, 0x0

    const-string v11, "searchListAdapter"

    if-nez v0, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->L0:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->L0:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->J0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    if-nez v7, :cond_8

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    if-nez v0, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v8

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v5, v8, :cond_c

    iget-object v0, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    if-nez v0, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_a
    invoke-virtual {v0, v5}, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v16, v5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v12, v7, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    iget-object v14, v7, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    const-string v15, "filter"

    const/16 v18, 0x0

    const/16 v22, 0x3c0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-direct/range {v11 .. v22}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "filter_category"

    const-string v1, "search"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    const-string v0, "filter_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v10

    const-string v0, "filter"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->c:Ljava/lang/String;

    const-string v0, "doc_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->d:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "search_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyword_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resource_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filter_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_recent_use"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v17, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v22, 0x1e

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-static/range {v16 .. v22}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "filter_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0
.end method

.method public final E5(Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "svStrength"

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public final F4()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final F5(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)V
    .locals 4

    if-eqz p3, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->F0:Z

    iget-object v3, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "svStrength"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, p3}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->s5(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->v5(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iput-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->G0:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G4()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/PanelDragHandleController;

    return-object v0
.end method

.method public final G5()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->t5()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->G0:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v3, :cond_0

    const-string v0, "svStrength"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->U6(J)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_1
    iput-object v4, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->G0:Ljava/lang/String;

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final H4()Lcom/vega/edit/base/utils/PanelDragHandleReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/PanelDragHandleReporter;

    return-object v0
.end method

.method public final J4()Lcom/vega/search/history/ISearchHistory;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->v0:Lcom/vega/search/history/ISearchHistory;

    return-object v0
.end method

.method public final S4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S4()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E5(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    return-void
.end method

.method public final U4()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->U4()V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->I0:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$1;

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->K0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->I0:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$4;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0, v4}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->e0:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$6;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    const v0, 0x7f120fa6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final W4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final X4(ZZ)V
    .locals 8

    move v4, p1

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z0:J

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/search/SearchMaterialViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->U0:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->d()Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/search/SearchMaterialViewModel;->q6(Lcom/vega/edit/base/search/SearchMaterialViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZZLjava/lang/Integer;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final a5()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->K:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    const-string v1, "gridLayoutManager"

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->K:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt v2, v1, :cond_3

    :goto_2
    invoke-virtual {p0, v2}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->C5(I)V

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B5(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->C5(I)V

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B5(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->C5(I)V

    goto :goto_3
.end method

.method public final c5()V
    .locals 9

    sget-object v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setupAdapterWhenViewCreated$isFilterEnable$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setupAdapterWhenViewCreated$isFilterEnable$1;

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->o:Ljavax/inject/Provider;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-boolean v7, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->j0:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->n0:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setupAdapterWhenViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setupAdapterWhenViewCreated$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    new-instance v2, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    if-nez v1, :cond_1

    const-string v0, "searchListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7f0c047c

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->T:Lcom/vega/ui/LoadMoreAdapter;

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final f5()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->f5()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E5(Z)V

    return-void
.end method

.method public final g5()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2SugABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->g5()V

    return-void
.end method

.method public final h5()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->n0:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->a1:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->b1:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Z:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final i5(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->n0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->a1:Z

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->h5()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    iput-boolean v2, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->a1:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->b()Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    int-to-float v1, p1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v1, v2, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public final l5()I
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    const v2, 0x3f666666    # 0.9f

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Y:F

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_7
    return v1
.end method

.method public final m5()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$updateRecyclerViewImpl$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$updateRecyclerViewImpl$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    sget-object v7, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$updateRecyclerViewImpl$2;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$updateRecyclerViewImpl$2;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->j0:Z

    const/4 v6, 0x0

    const-string v9, "gridLayoutManager"

    const/4 v5, 0x0

    const-string v8, ""

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    div-int/2addr v0, v1

    const/4 v2, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setSpanSizeLookup$spanSizeLookup$1;

    invoke-direct {v0, v7, p0, v2}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setSpanSizeLookup$spanSizeLookup$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iput-object v2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->K:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->K:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    move-object v6, v0

    :goto_1
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setBaseLayoutManager$1;

    invoke-direct {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setBaseLayoutManager$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->j0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701c8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v2, v5, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v3, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$updateRecyclerViewImpl$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$updateRecyclerViewImpl$3;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v1, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    new-instance v3, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    const/4 v2, 0x5

    invoke-direct {v3, p0, v1, v2, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setSpanSizeLookup$spanSizeLookup$1;

    invoke-direct {v0, v7, p0, v3}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setSpanSizeLookup$spanSizeLookup$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iput-object v3, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->K:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->K:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    move-object v6, v0

    :goto_4
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v4, v0, v2}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final n5(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->n5(I)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->Z0:I

    add-int/2addr p1, v0

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$clearFirstOpenFlag$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$clearFirstOpenFlag$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v11, "bottomLayout"

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0932c3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->w0:Landroid/widget/FrameLayout;

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const-string v5, "searchHistoryContainer"

    const/16 v10, 0x10

    const/16 v8, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->w0:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->z4()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->z4()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1c

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_1
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    const/16 v5, 0x36

    if-eqz v0, :cond_8

    const v0, 0x7f09327c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0c0d5a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0932b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093345

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->d0:Landroid/widget/TextView;

    const v0, 0x7f092fba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->d0:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_5
    :goto_2
    const v0, 0x7f090778

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_6

    new-instance v5, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$3$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$3$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R4()V

    const v0, 0x7f0c047a

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090789

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_2

    :cond_b
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->w0:Landroid/widget/FrameLayout;

    if-nez v1, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->z4()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->z4()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1d

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_d

    move-object v1, v5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_d
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_f
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    invoke-static {v1, v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->INVOKEVIRTUAL_com_vega_edit_search_filter_VerticalSearchFilterFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add View fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalSearchFilterFragment"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_14

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_14
    const v0, 0x7f09378c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/BubbleSliderView;

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_15

    const-string v0, "svStrength"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_15
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1b

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_6
    if-eqz v5, :cond_17

    new-instance v9, Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_16

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_16
    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$6$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$6$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-direct {v9, v5, v1, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/util/OnStateChangeListener;)V

    iput-object v9, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v6, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_17

    const/4 v0, 0x1

    new-array v5, v0, [Lcom/vega/ui/util/UpdateTranslationView;

    new-instance v1, Lcom/vega/ui/util/UpdateTranslationView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0, v6}, Lcom/vega/ui/util/UpdateTranslationView;-><init>(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    aput-object v1, v5, v7

    iget-object v0, v9, Lcom/vega/ui/util/PanelBottomSliderManager;->q:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_17
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->B0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$8;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_7
    return-object v2

    :cond_19
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_1a

    const-string v0, "panelBottomSliderManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/util/PanelBottomSliderManager$bindRecyclerView$1;

    invoke-direct {v0, v3}, Lcom/vega/ui/util/PanelBottomSliderManager$bindRecyclerView$1;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_7

    :cond_1a
    move-object v3, v0

    goto :goto_8

    :cond_1b
    move-object v5, v3

    goto/16 :goto_6

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->b0:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->N0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->b()V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->K0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->I0:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->H0:Lcom/vega/gallery/ui/SugListAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iput-object v1, v0, Lcom/vega/gallery/ui/SugListAdapter;->n:Ljava/util/List;

    invoke-super {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-super {v8, p1, p2}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0iZ;

    invoke-direct {v0, v8}, LX/0iZ;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0id;

    invoke-direct {v0, v8}, LX/0id;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    :goto_0
    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$4;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$4;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->P:Landroid/view/View;

    if-eqz v0, :cond_f

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v4, Lcom/vega/gallery/ui/SugListAdapter;

    new-instance v2, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$1;

    invoke-direct {v2, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$2;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/gallery/ui/SugListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v4, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->H0:Lcom/vega/gallery/ui/SugListAdapter;

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->H0:Lcom/vega/gallery/ui/SugListAdapter;

    if-nez v0, :cond_0

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$3;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$3;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$$inlined$addTextChangedListener$default$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSugList$$inlined$addTextChangedListener$default$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0ia;

    invoke-direct {v0, v8}, LX/0ia;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    invoke-virtual {v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_e

    :cond_2
    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;

    invoke-direct {v1, v6, v8, v7}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;-><init>(ZLcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->N0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v1, :cond_3

    const-string v0, "svStrength"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->Y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$3;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$3;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$adapterForSizeChange$1;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$adapterForSizeChange$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_d

    sget-object v11, Lcom/vega/search/history/SearchHistoryScene;->l:Lcom/vega/search/history/SearchHistoryScene;

    :goto_3
    const-string v6, "searchHistoryContainer"

    if-nez v11, :cond_a

    :cond_4
    :goto_4
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    const/16 v5, 0x10

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->w0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->z4()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_5
    :goto_6
    iget-object v0, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    invoke-virtual {v0, v2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$6;

    invoke-direct {v2, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$6;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    move-object v3, v0

    goto :goto_5

    :cond_8
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->w0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->z4()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_6

    :cond_9
    move-object v3, v0

    goto :goto_7

    :cond_a
    sget-object v7, Lcom/vega/search/history/SearchHistoryFactory;->a:Lcom/vega/search/history/SearchHistoryFactory;

    iget-object v9, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->w0:Landroid/widget/FrameLayout;

    if-nez v9, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_b
    if-eqz v5, :cond_c

    sget-object v10, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    :goto_8
    new-instance v12, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSearchHistory$1;

    invoke-direct {v12, v8}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSearchHistory$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-static/range {v7 .. v12}, Lcom/vega/search/history/SearchHistoryFactory;->b(Lcom/vega/search/history/SearchHistoryFactory;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->v0:Lcom/vega/search/history/ISearchHistory;

    iget-object v1, v8, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->e0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ib;

    invoke-direct {v0, v8}, LX/0ib;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_4

    :cond_c
    sget-object v10, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    goto :goto_8

    :cond_d
    move-object v11, v3

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_f
    const-string v0, "viewAssist"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_10
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final q4()Lcom/vega/edit/search/HotKeyAdapter;
    .locals 3

    new-instance v2, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$createHotKeyAdapterDiff$onSelected$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$createHotKeyAdapterDiff$onSelected$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    new-instance v1, Lcom/vega/edit/search/HotKeyAdapter;

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/search/HotKeyAdapter;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    return-object v1
.end method

.method public final r5(Landroid/widget/TextView;Lcom/vega/edit/base/model/repository/KeySource;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122f85

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x1

    :goto_3
    return v0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sput-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    sput-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Y4(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;ZI)V

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/edit/base/report/SearchMaterialReporter;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->v0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/search/history/ISearchHistory;->d(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    move-object v1, v3

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_2
.end method

.method public final s5(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;
    .locals 9

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    :goto_0
    const-string v7, "none"

    const-string v6, "svStrength"

    const-string v5, "panelBottomSliderManager"

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v4}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v4, v4}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    :goto_3
    return-object v7

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v2}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->R0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->l()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object v3, v0

    goto :goto_4

    :cond_9
    move-object v8, v3

    goto :goto_0
.end method

.method public final t5()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v7

    const-string v6, "none"

    const-string v5, "svStrength"

    const-string v4, "panelBottomSliderManager"

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v3}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v3, v3}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    :goto_2
    return-object v6

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->R0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto :goto_3
.end method

.method public final v4()Z
    .locals 1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    return v0
.end method

.method public final v5(JLcom/vega/middlebridge/swig/Segment;)I
    .locals 5

    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/16 v4, 0x64

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeFilter"

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    return v0
.end method

.method public final x5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    return-object v0
.end method

.method public final y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final z5()Lcom/vega/edit/filter/BaseFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/BaseFilterViewModel;

    return-object v0
.end method
