.class public abstract Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;
.super Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;
.implements Lcom/vega/edit/base/panel/SegmentLoopPlayable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$Companion;,
        Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;,
        Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;,
        Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public final H:Lkotlin/Lazy;

.field public I:Landroid/view/View;

.field public J:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public K:Lcom/google/android/material/appbar/AppBarLayout;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Lcom/vega/lvui/widget/TabIndicator;

.field public R:Landroid/view/View;

.field public S:Landroid/widget/HorizontalScrollView;

.field public T:Landroid/view/ViewGroup;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroidx/viewpager/widget/ViewPager;

.field public final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lkotlin/Lazy;

.field public final Z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/palette/PalettePanelTab;",
            "Lcom/vega/ui/interfaces/ViewLifecycleCreator;",
            ">;"
        }
    .end annotation
.end field

.field public a0:I

.field public b0:Z

.field public c0:Landroid/view/View;

.field public final d0:LX/0jg;

.field public final e0:Z

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Z

.field public final i0:Z

.field public final j0:Lcom/vega/edit/base/utils/PanelDragHandleReporter;

.field public final k0:Lcom/vega/edit/base/view/PanelDragHandleController;

.field public final u:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final v:Lcom/vega/edit/base/palette/PalettePanelTab;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v4, "filter"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    move-object v0, v4

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x:Ljava/lang/String;

    const-string v0, "hasShowCloudGuide"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->y:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    invoke-direct {v0}, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->C:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$compareClickBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$compareClickBtn$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    sget-object v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$kvStorage$2;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->H:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$guide$2;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Y:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Z:Ljava/util/Map;

    new-instance v0, LX/0jg;

    invoke-direct {v0, p0}, LX/0jg;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->d0:LX/0jg;

    iput-boolean v2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->e0:Z

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->g0:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/OverseaMaterialDistributionOptimizeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->b()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->b()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    invoke-virtual {v1}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->b()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->b()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;-><init>(I)V

    :goto_1
    invoke-virtual {v1}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->b()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->i0:Z

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/base/utils/PanelDragHandleReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v2}, Lcom/vega/edit/base/utils/PanelDragHandleReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/PanelDragMode;)V

    :goto_2
    iput-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->j0:Lcom/vega/edit/base/utils/PanelDragHandleReporter;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/edit/base/view/PanelDragHandleController;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;-><init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;I)V

    :cond_0
    iput-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    const/16 v0, 0x5a

    invoke-direct {v2, v0}, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;-><init>(I)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/vega/edit/base/palette/PalettePanelTab;->a:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final M0(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->L:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->M:Landroid/view/View;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v5, :cond_1

    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_3

    const-string v0, "expandCoordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    move p0, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/view/PanelDragHandleController;->p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v0

    goto :goto_0
.end method

.method public static t0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0, p0}, Lcom/vega/edit/base/api/IEditbaseApi;->L(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "portrait"

    goto :goto_0

    :cond_2
    const-string v0, "aihd"

    goto :goto_0

    :cond_3
    const-string v0, "hd"

    goto :goto_0

    :cond_4
    const-string v0, "uhd"

    goto :goto_0

    :cond_5
    const-string v0, "none"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public A0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->e0:Z

    return v0
.end method

.method public final E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    return-object v0
.end method

.method public abstract G0()Ljava/lang/String;
.end method

.method public abstract I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
.end method

.method public final J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public abstract K0(Landroid/view/ViewGroup;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/edit/base/palette/PalettePanelTab;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;"
        }
    .end annotation
.end method

.method public final L0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->F:Landroid/view/View;

    const-string v6, "tvBrandFilterTab"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    sget-object v1, Lcom/vega/edit/base/palette/PalettePanelTab;->d:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-direct {v2, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Landroid/view/View;)V

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->W:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_2

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_9

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    new-instance v0, LX/0gO;

    invoke-direct {v0, p0}, LX/0gO;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->o6()Lcom/vega/edit/base/palette/PalettePanelTab;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v0, v3, :cond_8

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->P0(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->y:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->G:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "ivBrandGuide"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    move-object v5, v0

    goto :goto_2
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public N0()V
    .locals 0

    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x:Ljava/lang/String;

    return-object v0
.end method

.method public abstract O0()V
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 3

    new-instance v2, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-direct {v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->C:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    invoke-virtual {v2, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->q0()Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    invoke-virtual {v2, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P0(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v11, v5, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    const/4 v6, 0x1

    const-string v7, "appBarLayout"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v6}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_2
    :goto_1
    iget v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->a0:I

    if-eq v0, v5, :cond_b

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v7, :cond_b

    instance-of v0, v7, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    if-eqz v0, :cond_b

    check-cast v7, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "show"

    if-eqz v0, :cond_3

    invoke-virtual {v8, v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->S6(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v8, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R6(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v8, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/vega/edit/base/report/LiveReportEditType;->values()[Lcom/vega/edit/base/report/LiveReportEditType;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v10

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_9

    aget-object v0, v10, v1

    iget-object v0, v0, Lcom/vega/edit/base/report/LiveReportEditType;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditFromUtilsKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v7}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "smart adjust"

    invoke-static {v6, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "basic"

    invoke-static {v6, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput v5, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->a0:I

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->W:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_d

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v5, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Q0(Lcom/vega/edit/base/palette/PalettePanelTab;Z)V

    :cond_c
    move v5, v11

    goto/16 :goto_0

    :cond_d
    move-object v2, v0

    goto :goto_4

    :cond_e
    return-void
.end method

.method public abstract Q0(Lcom/vega/edit/base/palette/PalettePanelTab;Z)V
.end method

.method public final R0(Lcom/vega/edit/base/palette/PalettePanelTab;)V
    .locals 6

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_4

    :cond_0
    return-void

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v4

    :cond_5
    invoke-virtual {v2, v5, v1, v4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->K6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    move-object v1, v4

    goto :goto_1
.end method

.method public S0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->L:Landroid/view/View;

    const-string v3, "blankView"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I:Landroid/view/View;

    const-string v1, "rootView"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    add-int/2addr v5, v4

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->L:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v4, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    const-string v2, ""

    if-ne v0, v4, :cond_0

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->K:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->t:Z

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "palette"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->T:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    iput-object v0, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->j:Lcom/vega/edit/base/palette/PalettePanelTab;

    const v0, 0x7f0c125f

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f093cf0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->N:Landroid/view/View;

    const v0, 0x7f093c6c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->O:Landroid/view/View;

    const v0, 0x7f093d7a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->P:Landroid/view/View;

    const v0, 0x7f0937e2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Q:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f091a74

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->R:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->N:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "tvFilterTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-direct {v1, v4, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Landroid/view/View;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    sget-object v1, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->O:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "tvAdjustTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-direct {v3, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Landroid/view/View;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f093262

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->S:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f093c95

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->F:Landroid/view/View;

    const v0, 0x7f091d95

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->G:Landroid/view/View;

    const v0, 0x7f0929ac

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->T:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->A0()Z

    move-result v0

    const-string v1, "pageRadioGroup"

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->T:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_11

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->P:Landroid/view/View;

    const-string v9, "tvQualityTab"

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    new-instance v7, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    sget-object v1, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->P:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-direct {v7, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Landroid/view/View;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->r0()Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->q6()V

    const v0, 0x7f091e14

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0jf;

    invoke-direct {v0, p0}, LX/0jf;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->U:Landroid/view/View;

    const v0, 0x7f09138e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f090564

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v9, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K:Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    const-string v13, "appBarLayout"

    const-string v8, "expandCoordinatorLayout"

    if-eqz v0, :cond_f

    sget-object v1, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v9, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v4}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;Z)V

    const v0, 0x7f09074e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    :goto_5
    iput-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->M:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v1, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    sget-object v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$3;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$3;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    invoke-virtual {v0, v4}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    :goto_6
    const v0, 0x7f09074d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->L:Landroid/view/View;

    const v0, 0x7f092a45

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v1, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->S:Landroid/widget/HorizontalScrollView;

    const-string v12, "scrollViewPanelPalette"

    if-nez v0, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v1, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->L:Landroid/view/View;

    if-nez v0, :cond_d

    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    goto :goto_8

    :cond_e
    move-object v1, v6

    goto :goto_5

    :cond_f
    sget-object v7, Lcom/vega/edit/base/view/NewAppBarBehavior;->c:Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v9, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v6

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v1, v6

    goto/16 :goto_2

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->T:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    :goto_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.xt.retouchoversea"

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    goto :goto_9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v6

    :goto_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1e

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_b
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u0()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$4;

    invoke-direct {v0, v7, p0, v8}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$4;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_17

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    const v0, 0x7f094544

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->W:Landroidx/viewpager/widget/ViewPager;

    const-string v11, "viewPager"

    if-nez v1, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_18
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->W:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_19

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_19
    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->W:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_1a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1a
    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$6;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v7, v8, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_1b

    move v9, v8

    :cond_1b
    iget-object v1, v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->b:Landroid/view/View;

    new-instance v0, LX/0gP;

    invoke-direct {v0, p0}, LX/0gP;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v8, v7

    goto :goto_d

    :cond_1c
    move-object v1, v6

    goto :goto_c

    :cond_1d
    const/4 v8, -0x1

    goto/16 :goto_b

    :cond_1e
    if-eqz v8, :cond_1f

    iget v0, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_a

    :cond_1f
    move-object v0, v6

    goto/16 :goto_a

    :cond_20
    iput v9, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->a0:I

    invoke-virtual {p0, v9}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->l0(I)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->R0(Lcom/vega/edit/base/palette/PalettePanelTab;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->W:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_21

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_21
    invoke-virtual {v0, v9, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_23

    iput-boolean v4, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->b0:Z

    iget-object v7, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->S:Landroid/widget/HorizontalScrollView;

    if-nez v7, :cond_22

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_22
    new-instance v2, LX/0jk;

    invoke-direct {v2, p0}, LX/0jk;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_23
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->S:Landroid/widget/HorizontalScrollView;

    if-nez v1, :cond_24

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_24
    new-instance v0, LX/0ji;

    invoke-direct {v0, p0}, LX/0ji;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_25

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_25
    new-instance v0, LX/0jK;

    invoke-direct {v0, p0}, LX/0jK;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$11;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_2d

    :cond_26
    move-object v0, v6

    :goto_f
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->i0:Z

    if-eqz v0, :cond_2a

    if-nez v7, :cond_2a

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_2a

    const/4 v0, 0x1

    :goto_11
    invoke-static {p0, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->M0(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0jX;

    invoke-direct {v0, p0}, LX/0jX;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->c0:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$14;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$14;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->d0:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$15;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_12
    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    if-nez v0, :cond_28

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->i0:Z

    if-eqz v0, :cond_28

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_28

    if-nez v7, :cond_28

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_29

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v6, v3, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_28
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$19;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$19;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->N0()V

    iput-object v5, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->c0:Landroid/view/View;

    return-object v5

    :cond_29
    move-object v6, v0

    goto :goto_13

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2b
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$16;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$16;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$17;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$18;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$18;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_12

    :cond_2c
    move-object v0, v6

    goto/16 :goto_10

    :cond_2d
    invoke-static {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->S6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    goto/16 :goto_f

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_e
.end method

.method public X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->X()V

    sget-object v0, Lcom/vega/edit/palette/view/panel/PresetUtil;->a:Lcom/vega/edit/palette/view/panel/PresetUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    sput-boolean v3, Lcom/vega/edit/palette/view/panel/PresetUtil;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0je;

    invoke-direct {v0, p0}, LX/0je;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0jd;

    invoke-direct {v0, p0}, LX/0jd;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0jl;

    invoke-direct {v0, p0}, LX/0jl;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$compare$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$compare$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->C:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$5;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$5;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$compare$1;)V

    iput-object v0, v1, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->C:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$6;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->q0()Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$7;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->q0()Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$8;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->v:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Q0(Lcom/vega/edit/base/palette/PalettePanelTab;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->k7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->d0:LX/0jg;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$onStart$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->z0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/utils/RetouchHelper;->d(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V

    :cond_1
    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->o:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->L0()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->r0()Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$observeGroupList$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$observeGroupList$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->Z()V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->k7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->d0:LX/0jg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->z0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    return-void
.end method

.method public final f()Lcom/vega/edit/base/panel/SegmentLoopPlayState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/panel/SegmentLoopPlayState;->b:Lcom/vega/edit/base/panel/SegmentLoopPlayState;

    return-object v0
.end method

.method public final j0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->n0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->o0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->p0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->o6()Lcom/vega/edit/base/palette/PalettePanelTab;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->h()Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v8

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_4
    return-object v3
.end method

.method public final k0(Ljava/util/List;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeVipEffect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasePalettePanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_remove_vip_effect"

    const-string v0, "yes"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    move-object v0, p0

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->p0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    if-eqz v1, :cond_1

    check-cast v4, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    if-eqz v4, :cond_1

    sget-object v6, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v12, 0x30

    move v7, v5

    move-object v10, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    if-eqz v6, :cond_0

    sget-object v7, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v8, 0x0

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v9

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->i7(Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->o0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    if-eqz v1, :cond_3

    check-cast v4, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    const/16 v12, 0x38

    move v7, v5

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v11, v11

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    if-eqz v6, :cond_0

    sget-object v7, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v8, 0x0

    const/4 v12, 0x4

    move v10, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->n0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    if-eqz v1, :cond_5

    check-cast v4, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    if-eqz v4, :cond_5

    sget-object v6, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->z6()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    const/4 v5, 0x0

    const/16 v12, 0x30

    move v7, v5

    move-object v10, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    if-eqz v6, :cond_0

    sget-object v7, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v8, 0x0

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->z6()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_6
    move v10, v8

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->i7(Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    move-object v8, v9

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_9
    iget-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    iget v1, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->a0:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    if-eqz v1, :cond_a

    iget-object v9, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    :cond_a
    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S0()V

    :cond_b
    return-void
.end method

.method public final l()Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->o6()Lcom/vega/edit/base/palette/PalettePanelTab;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final l0(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    iget-object v3, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->b:Landroid/view/View;

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->S:Landroid/widget/HorizontalScrollView;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v0, "scrollViewPanelPalette"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_0
    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$changeTabSelectState$$inlined$postDelayed$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$changeTabSelectState$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;Landroid/view/View;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Q:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v0, :cond_1

    const-string v0, "tabIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v5, v3, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->b:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->o6()Lcom/vega/edit/base/palette/PalettePanelTab;

    move-result-object v0

    if-eq v0, v2, :cond_3

    sget-object v1, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v0, "filter"

    :goto_2
    invoke-static {v0}, Lcom/lemon/librespool/model/gen/UnifiedReport;->panelSwitch(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->q6(Lcom/vega/edit/base/palette/PalettePanelTab;)V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->q6(Lcom/vega/edit/base/palette/PalettePanelTab;)V

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->R0(Lcom/vega/edit/base/palette/PalettePanelTab;)V

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/base/palette/PalettePanelTab;->a:Ljava/lang/String;

    goto :goto_2
.end method

.method public onBackPressed()Z
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->b()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v5, "editor_low_fps_dialog_show_count"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    const-class v0, Lcom/lemon/lv/config/QualityCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QualityCommonConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityCommonConfig;->b()I

    move-result v0

    const/4 v10, 0x1

    if-lt v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v9, "BaseVideoQualityViewModel"

    if-eqz v0, :cond_3

    const-string v0, "needShowLowFpsPreviewDialog, isReachLowFpsPreviewDialogShowCount"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-boolean v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v4

    aput v4, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v0, LX/0jh;

    invoke-direct {v0, v3}, LX/0jh;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$onBackPressed$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$onBackPressed$3;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    iget v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->a0:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "needShowLowFpsPreviewDialog, no smartComplementFrame"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->k()Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;->a()I

    move-result v1

    const/16 v0, 0x23

    if-le v1, v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->f:Z

    if-eqz v0, :cond_a

    const-string v0, "needShowLowFpsPreviewDialog, hasUpgradePlayerFps"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v15, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v17, 0x0

    const/16 v20, 0x1e

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1214a7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f122554

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121147

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    iput-boolean v4, v15, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    new-instance v11, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyUZ4zMfjNlkB4Zz61kuWSVh8QBayeMm/Fvl1xPRqJAc6hyqw9q6fgP1jXFZACYf8kEVShEpxinSIglVV2P"

    invoke-direct {v6, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e0

    const-string v13, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v14, "show"

    const-string v17, "void"

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->b()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->b()Lcom/vega/kv/KvStorage;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v5, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v15}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_5

    :cond_a
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_b

    goto/16 :goto_1

    :cond_b
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/GetFpsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetFpsReqStruct;-><init>()V

    new-instance v0, LX/1Ea;

    invoke-direct {v0, v6}, LX/1Ea;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v7, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetFpsReqStruct;Lcom/vega/middlebridge/client/callback/player/IGetFpsCallback;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needShowLowFpsPreviewDialog, playerFps="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",completeFrameFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->s0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->V6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    invoke-super {v3}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->onBackPressed()Z

    return v10
.end method

.method public abstract p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
.end method

.method public final q0()Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;

    return-object v0
.end method

.method public abstract r0()Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;
.end method

.method public abstract s0()Lcom/vega/edit/filter/BaseFilterViewModel;
.end method

.method public final u0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hypicIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;
.end method

.method public abstract x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;
.end method

.method public final z0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    return-object v0
.end method
