.class public Lcom/vega/commonedit/fragment/CommonPanelFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/fragment/CommonPanelFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Lkotlin/Lazy;

.field public j:Landroid/view/ViewGroup;

.field public k:Lcom/vega/edit/base/dock/IPanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/fragment/CommonPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/fragment/CommonPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    new-instance v2, Lcom/vega/commonedit/fragment/CommonPanelFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/fragment/CommonPanelFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/fragment/CommonPanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/fragment/CommonPanelFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/commonedit/fragment/CommonPanelFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_fragment_CommonPanelFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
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

    const v0, 0x7f0c0520

    return v0
.end method

.method public final c4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/fragment/CommonPanelFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/fragment/CommonPanelFragment$initObservers$1;-><init>(Lcom/vega/commonedit/fragment/CommonPanelFragment;)V

    new-instance v0, Lcom/vega/commonedit/fragment/CommonPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/fragment/CommonPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/fragment/CommonPanelFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/fragment/CommonPanelFragment$initObservers$2;-><init>(Lcom/vega/commonedit/fragment/CommonPanelFragment;)V

    new-instance v0, Lcom/vega/commonedit/fragment/CommonPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/fragment/CommonPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->j:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "panelContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0929c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->j:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/fragment/CommonPanelFragment$initView$1;->e:Lcom/vega/commonedit/fragment/CommonPanelFragment$initView$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->k:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v3, Lcom/vega/edit/cover/view/panel/CoverPanel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edit/base/dock/PanelViewOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iput-object v1, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->k:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_0
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->k:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonPanelFragment"

    return-object v0
.end method
