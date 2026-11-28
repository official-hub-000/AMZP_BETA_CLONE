.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# static fields
.field public static final synthetic N:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public C:Lcom/google/android/material/appbar/AppBarLayout;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/ui/AlphaButton;

.field public F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public G:Landroidx/viewpager/widget/ViewPager;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/lemon/lv/config/ClientSetting;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->r:Lcom/lemon/lv/config/ClientSetting;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$singleFunctionViewModel$2;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->w:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v2, "subtitle-templates"

    const-string v1, "edit"

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final f0(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->B:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const-string v3, "expandCoordinatorLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->B:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    const-string v0, "container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, LX/0VM;

    invoke-direct {v0, p0, p1}, LX/0VM;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->D:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->p0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 11

    new-instance v4, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    iget-object v3, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->r:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->l0()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f09138e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->B:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f090564

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->C:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f09074d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->D:Landroid/view/View;

    const v0, 0x7f090563

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f094475

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->G:Landroidx/viewpager/widget/ViewPager;

    const-string v10, "viewPager"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    const v0, 0x7f0923e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->H:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->I:Landroid/view/View;

    const v0, 0x7f092382

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->J:Landroid/view/View;

    const v0, 0x7f091e2e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->K:Landroid/view/View;

    const v0, 0x7f090842

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->L:Landroid/view/View;

    const v0, 0x7f092166

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->M:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->L6(Ljava/util/List;)Z

    move-result v0

    const-string v8, "llRemoveCaptionView"

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->J:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->J:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_3
    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->L:Landroid/view/View;

    const-string v7, "generateCaptionView"

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_4
    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0928fa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->E:Lcom/vega/ui/AlphaButton;

    const-string v4, "okBtn"

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_5
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0810ee

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->E:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$3;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->B:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v1, :cond_7

    const-string v0, "expandCoordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->D:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->C:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v6, "appBarLayout"

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_a
    new-instance v0, LX/0Zq;

    invoke-direct {v0, p0}, LX/0Zq;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->r:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->l0()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$adjustView$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$adjustView$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$adjustView$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$adjustView$2;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->G:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_c
    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$adjustView$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$adjustView$3;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_d
    new-instance v0, LX/0To;

    invoke-direct {v0, p0}, LX/0To;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v5, :cond_10

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->K:Landroid/view/View;

    if-nez v0, :cond_e

    const-string v0, "removeCaptionView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_e
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->J:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->L:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_10
    return-object v2

    :cond_11
    move-object v9, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$2;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->v6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$PanelDismissEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$PanelDismissEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final l0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    const-string v0, "camera_preview_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->p0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final p0()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v2, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    const-string v6, "caption_subcategory"

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-boolean v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->w:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    :cond_0
    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/09O;

    invoke-direct {v0, p0}, LX/09O;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onPanelClosed$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onPanelClosed$2;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    move-object v7, v1

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto/16 :goto_1

    :cond_6
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final q0(ZLcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v4, v10}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->c(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZ)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    invoke-virtual {v1, v12, v10}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K6(Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const v9, 0x7f1211a3

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v9, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "CaptionTemplatePanel"

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-array v7, v8, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v10

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v1, v3, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v7, v1

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v1, v3, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v10}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_2
    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v24

    const-class v2, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;->a()Z

    move-result v2

    const-string v3, "editor-editpage-captions-caption_template"

    move/from16 v9, p1

    move-object/from16 v20, p3

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v12

    new-instance v31, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$2;

    invoke-direct/range {v31 .. v31}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$2;-><init>()V

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/costreport/aigc/BabiUtil;->D(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v33

    const-string v6, "caption_subcategory"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x1

    new-instance v2, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$3;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$3;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    const v35, -0xd045cce

    const/16 v36, 0x2a

    const/4 v11, 0x2

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v19, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move/from16 v23, v18

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move/from16 v34, v8

    invoke-static/range {v5 .. v36}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    :goto_0
    sget-object v2, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v7, ""

    const-string v8, ""

    const/4 v10, 0x1

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v19, "caption_subcategory"

    const/16 v16, 0x0

    const-string v17, ""

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v9

    move v9, v4

    move-object v11, v1

    move v13, v4

    move v14, v4

    move/from16 v18, v4

    invoke-static/range {v4 .. v19}, Lcom/vega/libsticker/utils/TextRecognizeReport;->d(ZIZLjava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/costreport/aigc/BabiUtil;->D(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v28

    new-instance v31, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$4;

    invoke-direct/range {v31 .. v31}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$4;-><init>()V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const-string v22, "caption_subcategory"

    new-instance v2, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$5;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$5;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    const v32, 0x7fc0f9a0

    const/4 v13, 0x2

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v21, v10

    move-object/from16 v23, v1

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v11

    move-object/from16 v30, v2

    move/from16 v33, v10

    invoke-static/range {v8 .. v33}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLjava/util/List;ZLjava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;ZZZZLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V

    goto :goto_0
.end method
