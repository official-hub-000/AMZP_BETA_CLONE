.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel;
.super Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Z

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public E:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/ui/BaseFragment2;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/ui/BaseFragment2;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

.field public final s:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final t:Ljava/lang/String;

.field public u:Landroid/view/View;

.field public v:Lcom/vega/gallery/ui/SearchTextSwitcher;

.field public final w:Lcom/lemon/lv/config/ClientSetting;

.field public x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "edit"

    iput-object v4, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->t:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->w:Lcom/lemon/lv/config/ClientSetting;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$touchSlop$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$touchSlop$2;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->D:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$editView$2;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$flSearchContent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$flSearchContent$2;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$enableTransitionCollect$2;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel$enableTransitionCollect$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$mTabRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$mTabRvTracker$2;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->J:Lkotlin/Lazy;

    const-class v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransitionSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->r:Z

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "transition"

    invoke-static {v1, v0, v4}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v1, "transitions"

    invoke-static {v3, v1, v4, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 13

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v0, v10}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v5, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f090789

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->u:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->w:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2ABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->f()Lcom/lemon/lv/config/SearchPanelEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelEntranceConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->d()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v12, 0x1

    :goto_0
    const v9, 0x7f090884

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v11, 0x8

    if-eqz v12, :cond_c

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f080c95

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :goto_2
    new-instance v0, LX/0Yr;

    invoke-direct {v0, p0}, LX/0Yr;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092896

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082e76

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz v12, :cond_a

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, LX/0Ys;

    invoke-direct {v0, p0}, LX/0Ys;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093277

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$initView$3$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$initView$3$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v7, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f091c30

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/gallery/ui/SearchTextSwitcher;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v7, v3, v2}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->Q(IF)V

    if-eqz v12, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-virtual {v7, v11}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setVisibility(I)V

    new-instance v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$initView$4$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$initView$4$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-static {v7, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    const v0, 0x7f0937f1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v6, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_5
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    const-string v2, "input"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const v0, 0x7f080de0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v3, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->Q(IF)V

    :cond_6
    return-object v5

    :cond_7
    move-object v4, v0

    goto :goto_6

    :cond_8
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v2, v1, v6, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_5

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->X()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->B:Z

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->T:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m0:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$2;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->L:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$3;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->D:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$5;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$6;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$7;

    invoke-direct {v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$7;-><init>()V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->V:Ljava/lang/String;

    iput-boolean v4, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->W:Z

    iput-boolean v4, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->S:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getRemoveRedundantAlgorithmConfig()Lcom/lemon/lv/config/RemoveRedundantAlgorithmConfig;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0, v3}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$8;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    const-string v0, "transition"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$showDefaultSearch$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$showDefaultSearch$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    const-string v0, "keyword"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->o6(Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v0, :cond_2

    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f120fab

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto/16 :goto_1

    :cond_4
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->T6()V

    invoke-super {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c1076

    return v0
.end method

.method public final h0()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    const/4 v3, 0x1

    const-string v5, "transitionSlice"

    const/4 v1, 0x0

    const-string v4, "NewVideoTransitionPanel"

    if-nez v0, :cond_1

    const-string v0, "checkNeedApplyToAll: enableApplyAllOpt is false"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "none"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->V:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->S:Z

    if-eqz v0, :cond_8

    :cond_3
    const/4 v2, 0x1

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->n()Z

    move-result v0

    if-nez v2, :cond_6

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-boolean v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->P:Z

    if-eqz v0, :cond_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->E6()V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-boolean v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->q:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iput-boolean v3, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->o:Z

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;

    invoke-direct {v5, p0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    move-object v2, v1

    goto :goto_3

    :cond_a
    move-object v2, v1

    goto :goto_2

    :cond_b
    move-object v2, v1

    goto/16 :goto_1

    :cond_c
    move-object v2, v1

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkNeedApplyToAll: effectId is not valid "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "checkNeedApplyToAll: applyToAllOptIcon is not selected"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final i0()V
    .locals 18

    sget-object v3, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v11, 0x0

    if-eqz v0, :cond_13

    iget-object v10, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_12

    iget-object v9, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    invoke-static {v9}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const-wide/32 v2, 0xa2c2

    const/4 v6, 0x2

    if-nez v4, :cond_2

    if-eqz v0, :cond_11

    :cond_2
    int-to-long v4, v6

    invoke-static {v2, v3}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->e(J)J

    move-result-wide v2

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v4, v2

    add-long/2addr v12, v4

    const-wide/16 v7, -0x1

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :goto_3
    cmp-long v0, v2, v12

    const/16 v17, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_f

    const/4 v2, 0x1

    :goto_4
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v7

    :cond_3
    cmp-long v0, v7, v12

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_5
    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_7

    iget-object v13, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const-string v4, "transitionSlice"

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->L()Lcom/vega/edit/base/view/PanelDragState;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_14

    invoke-virtual {v2}, Lcom/vega/edit/base/view/PanelDragHandleController;->f()I

    move-result v16

    :goto_6
    invoke-interface/range {v12 .. v17}, Lcom/vega/edit/base/view/gesture/ViewProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Lcom/vega/edit/base/view/PanelDragState;IZ)Lcom/vega/edit/transition/ai/view/AITransitionFragment;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->F:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$openAITransitionPanel$1$2;

    invoke-direct {v2, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$openAITransitionPanel$1$2;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_7
    return-void

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v11}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->E0()V

    goto :goto_7

    :cond_9
    move-object v11, v0

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v16

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lcom/vega/edit/base/view/PanelDragHandleController;->d()I

    move-result v16

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x0()I

    move-result v16

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_d

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v16, v16, v0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_10
    const-wide/16 v2, -0x1

    goto/16 :goto_3

    :cond_11
    int-to-long v4, v6

    div-long/2addr v12, v4

    invoke-static {v2, v3}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->e(J)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_12
    move-object v9, v11

    goto/16 :goto_1

    :cond_13
    move-object v10, v11

    goto/16 :goto_0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    const v0, 0x7f120289

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final j0(Ljava/lang/String;Lcom/vega/edit/base/view/PanelDragState;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v0

    invoke-interface {v0, v4, p2, v2, p1}, Lcom/vega/edit/base/view/gesture/ViewProvider;->j(Landroid/widget/FrameLayout;Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/transition/search/SearchTransitionFragment;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->E:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "NewVideoTransitionPanel"

    const-string v0, "click search but fl is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const-string v1, "transitionSlice"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$showSearch$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$showSearch$3;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->E0()V

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_1
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_0

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 2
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

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_1

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_0

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createViewPagerAdapter$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_0

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createTabAdapter$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createTabAdapter$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createTabAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createTabAdapter$2$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v1
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_0

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/edit/transition/view/NewVideoTransitionPanel;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
