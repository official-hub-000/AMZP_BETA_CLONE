.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$Companion;,
        Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ToneSelectTabPageViewPager2Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final C:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

.field public final D:I

.field public final E:Ljava/lang/String;

.field public final F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroidx/recyclerview/widget/RecyclerView;

.field public Q:Lcom/vega/ui/widget/NestedScrollableHost;

.field public R:Landroidx/viewpager2/widget/ViewPager2;

.field public S:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public T:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public U:Lcom/vega/theme/text/VegaTextView;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c0:Lcom/vega/theme/textpanel/ThemeType;

.field public final d0:Lcom/vega/guideapi/IGuide;

.field public final e0:Lkotlin/Lazy;

.field public f0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

.field public h0:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

.field public i0:Z

.field public final j0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ILjava/lang/String;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZZLjava/util/Map;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->C:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iput p4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->D:I

    iput-object p5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iput-boolean p7, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->G:Z

    iput-boolean p8, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->H:Z

    iput-boolean p9, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->I:Z

    iput-boolean p10, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->J:Z

    iput-boolean p11, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->K:Z

    iput-object p12, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->L:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->M:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->a0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->b0:Ljava/util/List;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->c0:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->d0:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$toneFlavor$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$toneFlavor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->e0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->i0:Z

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ttvAudioSegments$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ttvAudioSegments$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->j0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    return-object v0
.end method

.method public final H(Z)V
    .locals 0

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->W(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$onStart$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$onStart$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b8(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09166a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/NestedScrollableHost;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Q:Lcom/vega/ui/widget/NestedScrollableHost;

    const v0, 0x7f094476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->R:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Q:Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f091ebf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->O:Landroid/widget/ImageView;

    const v0, 0x7f0937f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->P:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090563

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090c44

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f094590

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->U:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09213b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->N:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a64

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->o0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "independent_avatar"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v4, "independent_entrance"

    if-nez v0, :cond_2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->O:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$initView$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const/4 v0, -0x2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    new-instance v0, LX/0Km;

    invoke-direct {v0, v1}, LX/0Km;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->N:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    :goto_0
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->U:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_8

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$initView$5;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$initView$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$initView$6;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0aM;

    invoke-direct {v0, p0}, LX/0aM;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h0:I

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c1208

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v3, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h0:I

    const/4 v2, 0x0

    if-ltz v3, :cond_2

    :goto_0
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h0:I

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_1
    return-void

    :cond_2
    iget v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->D:I

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v3, v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g7()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->n()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    invoke-static {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v0, v1

    goto :goto_6

    :cond_c
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->G:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;Z)V

    return-object v3
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$ToneSelectTabPageViewPager2Holder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPager2Adapter$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x2

    invoke-static {v1, v6, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->g0:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->h()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->n6()V

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->h0:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    if-eq v1, v3, :cond_9

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    :cond_5
    :goto_4
    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->m0:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    goto :goto_3

    :cond_8
    const/4 v1, -0x1

    :cond_9
    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    goto :goto_4
.end method
