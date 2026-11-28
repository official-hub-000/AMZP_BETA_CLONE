.class public final Lcom/vega/edit/transition/search/SearchTransitionFragment;
.super Lcom/vega/edit/search/BaseTransSearchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/search/SearchTransitionFragment$Companion;,
        Lcom/vega/edit/transition/search/SearchTransitionFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic W0:I


# instance fields
.field public A0:Landroid/view/ViewGroup;

.field public B0:J

.field public C0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D0:Landroid/widget/FrameLayout;

.field public E0:Lcom/vega/search/history/ISearchHistory;

.field public final F0:Lkotlin/Lazy;

.field public final G0:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

.field public final H0:Lkotlin/Lazy;

.field public final I0:Lkotlin/Lazy;

.field public final J0:Lkotlin/Lazy;

.field public final K0:Lkotlin/Lazy;

.field public L0:Z

.field public M0:Z

.field public final N0:Lkotlin/Lazy;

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

.field public T0:Ljava/lang/String;

.field public final U0:I

.field public final V0:Lkotlin/Lazy;

.field public j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

.field public k0:Lcom/vega/gallery/ui/SugListAdapter;

.field public l0:Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;

.field public m0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n0:Lcom/vega/ui/BubbleSliderView;

.field public o0:Landroid/widget/TextView;

.field public p0:Landroid/widget/TextView;

.field public q0:Lcom/vega/ui/util/PanelBottomSliderManager;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;

.field public final w0:Lkotlin/Lazy;

.field public final x0:Lkotlin/Lazy;

.field public final y0:I

.field public final z0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;-><init>()V

    sget-object v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$account$2;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->s0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->u0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->v0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->w0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/search/SearchTransitionFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->x0:Lkotlin/Lazy;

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
    iput v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->y0:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->z0:Ljava/util/Set;

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$showInnerApplyToAll$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$showInnerApplyToAll$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->F0:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/OverseaMaterialDistributionOptimizeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->G0:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$isUseDragHandle$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$isUseDragHandle$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->H0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$panelDragMode$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$panelDragMode$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->I0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$panelDragHandleReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$panelDragHandleReporter$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->J0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$panelDragHandleController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$panelDragHandleController$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->K0:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->M0:Z

    sget-object v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$enableTransitionCollect$2;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment$enableTransitionCollect$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->N0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$enableDragWithFold$2;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment$enableDragWithFold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->O0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$sliderBarAlwaysShow$2;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment$sliderBarAlwaysShow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->P0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$localeToSelectedItem$2;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment$localeToSelectedItem$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->Q0:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->R0:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->S0:Ljava/util/HashSet;

    const-string v0, "null"

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->T0:Ljava/lang/String;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->U0:I

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$mRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$mRvTracker$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->V0:Lkotlin/Lazy;

    return-void

    :cond_0
    const v0, 0x7f0c05d2

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_transition_search_SearchTransitionFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static x5(Lcom/vega/edit/transition/search/SearchTransitionFragment;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, "none"

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    if-eqz v1, :cond_6

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    const-string v8, "searchListAdapter"

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-ltz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gt v3, v0, :cond_4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q5()Z

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    move-object v7, v9

    goto :goto_1

    :cond_7
    move-object v5, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final A4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->y0:I

    return v0
.end method

.method public final D4()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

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

.method public final E4()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->K0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/PanelDragHandleController;

    return-object v0
.end method

.method public final F4()Lcom/vega/edit/base/utils/PanelDragHandleReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/PanelDragHandleReporter;

    return-object v0
.end method

.method public final H4()Lcom/vega/search/history/ISearchHistory;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->E0:Lcom/vega/search/history/ISearchHistory;

    return-object v0
.end method

.method public final Q4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->Q4()V

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->X6(ZZ)V

    return-void
.end method

.method public final S4()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->S4()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0Yw;

    invoke-direct {v0, p0, v3}, LX/0Yw;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->l0:Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->l0:Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->s5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$3;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0, v4}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$5;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->T4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->l0:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$6;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    const v0, 0x7f120fab

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final T4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final U4(ZZ)V
    .locals 8

    move v4, p1

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->B0:J

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/search/SearchMaterialViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->T4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->G0:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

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
    .locals 9

    new-instance v3, Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->n:Ljavax/inject/Provider;

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v7, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q5()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/transition/search/SearchTransitionAdapter;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljavax/inject/Provider;ZZ)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$setupAdapterWhenViewCreated$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$setupAdapterWhenViewCreated$1$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    iput-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v3, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    if-nez v0, :cond_0

    const-string v0, "searchListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-direct {v1, v2}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/vega/edit/search/BaseTransSearchFragment;->K:Lcom/vega/ui/LoadMoreAdapter;

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v5, v2

    goto :goto_0
.end method

.method public final d5()V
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
    invoke-super {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->d5()V

    return-void
.end method

.method public final e5()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->v5()V

    return-void
.end method

.method public final f5()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->L0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->M0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/search/BaseTransSearchFragment;->e0:Z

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

.method public final g5(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q5()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->E4()Lcom/vega/edit/base/view/PanelDragHandleController;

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

    iput-boolean v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->L0:Z

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->f5()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->L0:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->E4()Lcom/vega/edit/base/view/PanelDragHandleController;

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

.method public final j5()I
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->N4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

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

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->T4()Z

    move-result v0

    const v2, 0x3f666666    # 0.9f

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->E4()Lcom/vega/edit/base/view/PanelDragHandleController;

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
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->y4()Z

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
    iget v1, p0, Lcom/vega/edit/search/BaseTransSearchFragment;->X:F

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

.method public final k5()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->M4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$updateRecyclerViewImpl$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$updateRecyclerViewImpl$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->M4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v6, Lcom/vega/edit/transition/search/SearchTransitionFragment$updateRecyclerViewImpl$2;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment$updateRecyclerViewImpl$2;

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    const-string v7, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1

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

    move-result v2

    new-instance v5, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v5, p0, v1, v2, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$setSpanSizeLookup$spanSizeLookup$1;

    invoke-direct {v0, v6, p0, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$setSpanSizeLookup$spanSizeLookup$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/transition/search/SearchTransitionFragment;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$setBaseLayoutManager$1;

    invoke-direct {v0, v5, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$setBaseLayoutManager$1;-><init>(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$updateRecyclerViewImpl$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$updateRecyclerViewImpl$3;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    new-instance v5, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v2, 0x5

    invoke-direct {v5, p0, v1, v2, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$setSpanSizeLookup$spanSizeLookup$1;

    invoke-direct {v0, v6, p0, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$setSpanSizeLookup$spanSizeLookup$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/transition/search/SearchTransitionFragment;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v3, v0, v2}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    goto :goto_1
.end method

.method public final l5(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/search/BaseTransSearchFragment;->l5(I)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->r5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->U0:I

    add-int/2addr p1, v0

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/search/BaseTransSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->A0:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->T4()Z

    move-result v0

    const/16 v4, 0x36

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/search/BaseTransSearchFragment;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->r5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget v5, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->U0:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v6, v4, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f090778

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/vega/edit/transition/search/SearchTransitionFragment$onCreateView$1$1$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$onCreateView$1$1$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "BaseTransSearchFragment"

    const-string v0, "hideSearchFilter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v10, "bottomLayout"

    const v0, 0x7f0c120b

    invoke-virtual {p1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090789

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-static {v1, v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->INVOKEVIRTUAL_com_vega_edit_transition_search_SearchTransitionFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add View fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchTransitionFragment"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    const v0, 0x7f093793

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/BubbleSliderView;

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->n0:Lcom/vega/ui/BubbleSliderView;

    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    const v0, 0x7f093dfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->o0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_d
    const v0, 0x7f093df8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->p0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1c

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_4
    const/16 v9, 0x8

    if-eqz v5, :cond_f

    new-instance v7, Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$3$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-direct {v7, v5, v1, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/util/OnStateChangeListener;)V

    iput-object v7, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v6, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_f

    const/4 v0, 0x1

    new-array v5, v0, [Lcom/vega/ui/util/UpdateTranslationView;

    new-instance v1, Lcom/vega/ui/util/UpdateTranslationView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0, v6}, Lcom/vega/ui/util/UpdateTranslationView;-><init>(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    aput-object v1, v5, v8

    iget-object v0, v7, Lcom/vega/ui/util/PanelBottomSliderManager;->q:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->n0:Lcom/vega/ui/BubbleSliderView;

    if-nez v1, :cond_10

    const-string v0, "svTransitionStrength"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_10
    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->d0:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$6;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/search/SearchTransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->J4()Landroid/view/ViewGroup;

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

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0932c3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->D0:Landroid/widget/FrameLayout;

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    const-string v7, "hotTitle"

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const-string v2, "searchHistoryContainer"

    const/16 v6, 0x10

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->D0:Landroid/widget/FrameLayout;

    if-nez v1, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_12
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->L4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseTransSearchFragment;->G:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    :goto_5
    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTransSearchFragment;->G:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    move-object v4, v0

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1d

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_13

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_13
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_14
    :goto_7
    return-object v3

    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_17
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->D0:Landroid/widget/FrameLayout;

    if-nez v1, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_18
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->L4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseTransSearchFragment;->G:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    :goto_8
    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTransSearchFragment;->G:Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    move-object v4, v0

    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1e

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_19

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_19
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_7

    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_8

    :cond_1c
    move-object v5, v4

    goto/16 :goto_4

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->T4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->E4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->g0:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->l0:Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$2;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->s5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->k0:Lcom/vega/gallery/ui/SugListAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iput-object v1, v0, Lcom/vega/gallery/ui/SugListAdapter;->n:Ljava/util/List;

    invoke-super {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-super {v5, p1, p2}, Lcom/vega/edit/search/BaseTransSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$onViewCreated$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$onViewCreated$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0iW;

    invoke-direct {v0, v5}, LX/0iW;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0iY;

    invoke-direct {v0, v5}, LX/0iY;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/vega/edit/search/BaseTransSearchFragment;->B:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    :goto_1
    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$onViewCreated$4;

    invoke-direct {v0, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$onViewCreated$4;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/edit/search/BaseTransSearchFragment;->R:Landroid/view/View;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v4, Lcom/vega/gallery/ui/SugListAdapter;

    new-instance v3, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    new-instance v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$2;

    invoke-direct {v1, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/gallery/ui/SugListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v4, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->k0:Lcom/vega/gallery/ui/SugListAdapter;

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->L4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->L4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->k0:Lcom/vega/gallery/ui/SugListAdapter;

    if-nez v0, :cond_0

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->L4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$3;

    invoke-direct {v0, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$3;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$$inlined$addTextChangedListener$default$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSugList$$inlined$addTextChangedListener$default$2;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0iV;

    invoke-direct {v0, v5}, LX/0iV;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v3

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_1

    sget-object v8, Lcom/vega/search/history/SearchHistoryScene;->m:Lcom/vega/search/history/SearchHistoryScene;

    if-nez v8, :cond_3

    :cond_1
    :goto_3
    iget-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    invoke-virtual {v0, v2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/edit/transition/search/SearchTransitionFragment$onViewCreated$5;

    invoke-direct {v2, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$onViewCreated$5;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, Lcom/vega/search/history/SearchHistoryFactory;->a:Lcom/vega/search/history/SearchHistoryFactory;

    iget-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->D0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    const-string v0, "searchHistoryContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    if-eqz v3, :cond_4

    sget-object v7, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    :goto_5
    new-instance v9, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSearchHistory$1;

    invoke-direct {v9, v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initSearchHistory$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-static/range {v4 .. v9}, Lcom/vega/search/history/SearchHistoryFactory;->b(Lcom/vega/search/history/SearchHistoryFactory;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->E0:Lcom/vega/search/history/ISearchHistory;

    iget-object v1, v5, Lcom/vega/edit/search/BaseTransSearchFragment;->Z:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/0iX;

    invoke-direct {v0, v5}, LX/0iX;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    :cond_4
    sget-object v7, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    goto :goto_5

    :cond_5
    move-object v6, v0

    goto :goto_4

    :cond_6
    const-string v0, "viewAssist"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_2

    :cond_7
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_0
.end method

.method public final p5(Landroid/widget/TextView;Lcom/vega/edit/base/model/repository/KeySource;)Z
    .locals 6

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/model/repository/SearchInfo;->a()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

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
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    :goto_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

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
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->W4(Lcom/vega/edit/search/BaseTransSearchFragment;ZI)V

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/edit/base/report/SearchMaterialReporter;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->E0:Lcom/vega/search/history/ISearchHistory;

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

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto/16 :goto_0

    :cond_4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_2
.end method

.method public final q4()Lcom/vega/edit/search/HotKeyAdapter;
    .locals 3

    new-instance v2, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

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

.method public final q5()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r5()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    return-object v0
.end method

.method public final t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    return-object v0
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

.method public final v5()V
    .locals 26

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-ltz v4, :cond_0

    if-gez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    const-string v13, "searchListAdapter"

    if-nez v0, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v21

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-gt v4, v3, :cond_e

    :goto_1
    const/4 v12, 0x1

    const/4 v11, 0x0

    if-ltz v4, :cond_d

    if-ge v4, v2, :cond_c

    iget-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    if-nez v0, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v21

    :cond_4
    invoke-virtual {v0, v4}, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    if-nez v6, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v21

    :cond_5
    iget-object v7, v6, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    if-nez v9, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    if-nez v6, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v21

    :cond_7
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v10

    const/4 v8, 0x0

    const/16 v19, 0x0

    :goto_2
    if-ge v8, v10, :cond_a

    iget-object v6, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    if-nez v6, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v21

    :cond_8
    invoke-virtual {v6, v8}, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move/from16 v19, v8

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    iget-object v7, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->z0:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v15, v9, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v8, v9, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    const-string v18, "trans"

    const/16 v25, 0x3c0

    move-object/from16 v17, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v25}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const/16 v6, 0xb

    new-array v8, v6, [Lkotlin/Pair;

    const-string v6, "transitions_category"

    const-string v7, "search"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v8, v11

    const-string v6, "transitions_category_id"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v8, v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    const-string v6, "transitions_effect_id"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x2

    aput-object v7, v8, v6

    const-string v7, "resource_id"

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x3

    aput-object v7, v8, v6

    const-string v7, "transitions_effect"

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x4

    aput-object v7, v8, v6

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->Q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "trans_is_overlay"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x5

    aput-object v7, v8, v6

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "is_vip"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x6

    aput-object v7, v8, v6

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "is_limited"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x7

    aput-object v7, v8, v6

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "right_status"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v6, 0x8

    aput-object v7, v8, v6

    const-string v7, "material_request_id"

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v6, 0x9

    aput-object v7, v8, v6

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "is_recent_use"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v6, 0xa

    aput-object v7, v8, v6

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v7, v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    const-string v6, "search_id"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    const-string v6, "request_id"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->c:Ljava/lang/String;

    const-string v6, "doc_id"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->d:Ljava/lang/String;

    const-string v6, "channel"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "search_rank"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "rank"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    const-string v6, "query"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v6}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v7

    const-string v6, "keyword_source"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    const-string v6, "search_keyword"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v6, "edit_type"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v6

    iget-boolean v6, v6, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->r:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "is_from_pilot"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v20, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v25, 0x1e

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v25}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v6, "edit_transitions_option_show"

    invoke-virtual {v7, v6, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_b
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eq v4, v3, :cond_e

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_e
    iget-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionFragment;->z0:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method
