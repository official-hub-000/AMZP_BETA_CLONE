.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel;
.super Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public F:Landroidx/viewpager/widget/ViewPager;

.field public G:Lcom/vega/ui/AlphaButton;

.field public H:Lcom/vega/commonedit/templateformula/view/MyTabLayout;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Lcom/vega/lvui/widget/TabIndicator;

.field public K:Landroid/widget/EditText;

.field public L:Landroid/widget/FrameLayout;

.field public M:Lcom/vega/ui/AlphaButton;

.field public N:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public O:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public P:Lcom/vega/theme/text/VegaTextView;

.field public final Q:Landroid/view/animation/Animation;

.field public final R:Landroid/view/animation/Animation;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/properties/ReadWriteProperty;

.field public U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

.field public V:Lcom/vega/commonedit/template/view/InEditTemplateTabAdapter;

.field public W:J

.field public final X:Lkotlin/Lazy;

.field public Y:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

.field public Z:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

.field public a0:Lcom/vega/ui/BaseFragment2;

.field public b0:Lcom/vega/commonedit/template/view/InEditTemplateSlice;

.field public c0:Lcom/vega/ui/AlphaButton;

.field public final d0:Lkotlin/Lazy;

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const-string v2, "hasShowConfirmDialogGuide"

    const-string v1, "getHasShowConfirmDialogGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->e0:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v1, Lcom/vega/commonedit/templateformula/view/CombineTab;->c:Lcom/vega/commonedit/templateformula/view/CombineTab;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->z:Z

    const-string v0, "InEditTemplatePanel"

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$storage$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "in_edit_confirm_dialog_guide"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->T:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, -0x3e7

    iput-wide v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->W:J

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$editView$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->X:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "formula"

    invoke-static {v1, v0, p4}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100df

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Q:Landroid/view/animation/Animation;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100bf

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->R:Landroid/view/animation/Animation;

    :cond_0
    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$panelContainer$2;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$panelContainer$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->d0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_template_view_InEditTemplatePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] initView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateSlice;

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->b0:Lcom/vega/commonedit/template/view/InEditTemplateSlice;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->z:Z

    iput-boolean v0, v1, Lcom/vega/commonedit/template/view/InEditTemplateSlice;->B:Z

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->b0:Lcom/vega/commonedit/template/view/InEditTemplateSlice;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "slice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v3, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f0937eb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/view/MyTabLayout;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->H:Lcom/vega/commonedit/templateformula/view/MyTabLayout;

    const v0, 0x7f0937f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const v0, 0x7f0937ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->J:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f0908d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->M:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0938d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0938d5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->O:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0938d7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->P:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->M:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v5, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->M:Lcom/vega/ui/AlphaButton;

    if-nez v5, :cond_23

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_21

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v5, :cond_20

    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->M:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_3

    if-nez v5, :cond_1f

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1e

    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->J:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_5
    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1c

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v6, :cond_1b

    :goto_6
    iget-object v5, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_6

    if-nez v6, :cond_1a

    :cond_6
    :goto_7
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->J:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v0, :cond_19

    :goto_8
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->J:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_7
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->v:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    const v0, 0x7f094475

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->F:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f090884

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->G:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0924f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091c30

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->K:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IEditView;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->L:Landroid/widget/FrameLayout;

    const v0, 0x7f0932a4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->c0:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082280

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_9
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->c0:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getTemplateSearchWordConfig()Lcom/lemon/lv/config/TemplateSearchWordConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TemplateSearchWordConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->K:Landroid/widget/EditText;

    if-nez v1, :cond_18

    :cond_b
    :goto_9
    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->z:Z

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->F:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_17

    :goto_a
    iget-object v5, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_16

    :goto_b
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->F:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_15

    :goto_c
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->H:Lcom/vega/commonedit/templateformula/view/MyTabLayout;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->F:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_e
    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_f

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->G:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->M:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$4;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$4;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_12
    new-instance v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$onSearchButtonClicked$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$onSearchButtonClicked$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->c0:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$5;

    invoke-direct {v0, v2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->K:Landroid/widget/EditText;

    if-eqz v1, :cond_14

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$6;

    invoke-direct {v0, v2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    return-object v3

    :cond_15
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_c

    :cond_16
    new-instance v2, Lcom/vega/commonedit/template/view/InEditTemplateTabAdapter;

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->z:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/template/view/InEditTemplateTabAdapter;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Z)V

    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->V:Lcom/vega/commonedit/template/view/InEditTemplateTabAdapter;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v2}, Lcom/lemon/lv/config/TemplateSearchWordConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto/16 :goto_7

    :cond_1b
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto/16 :goto_6

    :cond_1c
    move-object v6, v2

    goto/16 :goto_6

    :cond_1d
    move-object v6, v2

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    goto/16 :goto_3

    :cond_20
    const/4 v0, -0x1

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    goto/16 :goto_2

    :cond_21
    move-object v5, v2

    goto/16 :goto_2

    :cond_22
    move-object v5, v2

    goto/16 :goto_1

    :cond_23
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v5, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto/16 :goto_0

    :cond_24
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public final X()V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const-string v5, ""

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] initObserver"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->A:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$5;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3HQ;

    invoke-direct {v0, p0}, LX/3HQ;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_7

    :cond_5
    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v2, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateGetCurrentSegmentTemplateInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/vega/commonedit/template/utils/TemplateCombinationUtils;->a:Lcom/vega/commonedit/template/utils/TemplateCombinationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    if-eqz v1, :cond_a

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDraft;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDraft;->g()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getCategoryName(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v6

    goto :goto_4

    :cond_b
    move-object v4, v6

    move-object v8, v6

    :goto_3
    :try_start_4
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_4
    move-object v8, v6

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentSegmentTemplateInfo it = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v0, Lcom/vega/commonedit/template/utils/TemplateItemInfo;

    invoke-direct {v0, v4, v8, v6}, Lcom/vega/commonedit/template/utils/TemplateItemInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object v6, v0

    goto/16 :goto_2

    :cond_d
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v3

    const-string v0, ""

    iput-object v0, v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->f7(I)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_12

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_11

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] onStop searchFragment,isAdded: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,showing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/vega/ui/BaseFragment2;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :cond_5
    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iput-object v2, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->x:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->G:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->G:Lcom/vega/ui/AlphaButton;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->K:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->K:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->H:Lcom/vega/commonedit/templateformula/view/MyTabLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->clearOnTabSelectedListeners()V

    :cond_a
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->H:Lcom/vega/commonedit/templateformula/view/MyTabLayout;

    if-eqz v0, :cond_b

    iput-object v2, v0, Lcom/vega/commonedit/templateformula/view/MyTabLayout;->a:Lkotlin/jvm/functions/Function1;

    :cond_b
    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->H:Lcom/vega/commonedit/templateformula/view/MyTabLayout;

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v1, :cond_c

    iput-object v2, v1, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->b:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_c
    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->F:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->INVOKEVIRTUAL_com_vega_commonedit_template_view_InEditTemplatePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/viewpager/widget/ViewPager;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->F:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    :cond_e
    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->F:Landroidx/viewpager/widget/ViewPager;

    invoke-super {p0}, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->Z()V

    return-void

    :cond_f
    move-object v0, v2

    goto :goto_3

    :cond_10
    move-object v0, v2

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10b5

    return v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final j0()I
    .locals 2

    invoke-super {p0}, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->j0()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    return-object v0
.end method

.method public final l0(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->F:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] onBackPressed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

.method public final p0()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/commonedit/template/utils/TemplateItemInfo;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v9, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v3

    iget-object v0, v9, Lcom/vega/commonedit/template/utils/TemplateItemInfo;->a:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v5, v8

    :goto_1
    check-cast v5, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v5, :cond_6

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v5, :cond_6

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v6, :cond_5

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "tryRestoreCategory maybe error: not default pos"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->a(I)Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "tryRestoreCategory must be error: no data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->b:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_c

    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryRestoreCategory lastIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,lastCategory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->c:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    if-eqz v1, :cond_8

    const-string v0, "tryRestoreCategory"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->w(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v7

    iget-wide v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->W:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->s:Lcom/vega/commonedit/templateformula/view/CombineTab;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->W:J

    sget-object v3, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v6}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {p0, v5}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->l0(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n7(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->m7(I)V

    :cond_b
    return-void

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_e
    const/4 v4, 0x1

    goto/16 :goto_3
.end method

.method public final q(Ljava/util/List;)V
    .locals 1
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

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 1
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

    const/4 v0, 0x0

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
