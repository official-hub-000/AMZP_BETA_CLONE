.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Landroid/view/View;

.field public final d:Lkotlin/Lazy;

.field public e:Landroid/view/View;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->c:Landroid/view/View;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$adjustPanelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$adjustPanelHelper$2;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    :cond_0
    return-void
.end method

.method public final b()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0hp;

    invoke-direct {v0, p0}, LX/0hp;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$init$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$init$2;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;)V

    iput-object v0, v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    return-void
.end method
