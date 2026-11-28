.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;

.field public g:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;

.field public h:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

.field public final i:Landroid/animation/LayoutTransition;

.field public j:Lcom/vega/ui/dialog/AILoadingDialog;

.field public k:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->d:Lkotlin/Lazy;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->i:Landroid/animation/LayoutTransition;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_OutPaintingPanelFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0593

    return v0
.end method

.method public final a4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "containter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092945

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0c0cbd

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const v1, 0x7f092947

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;

    :goto_0
    iput-object v1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->f:Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f09294c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    :goto_1
    iput-object v1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->h:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f092946

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->g:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_OutPaintingPanelFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$2;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$4;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->l:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$5;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$6;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$7;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v1, v0

    goto/16 :goto_1

    :cond_3
    move-object v1, v0

    goto/16 :goto_0
.end method
