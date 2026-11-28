.class public final Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;
.super Lcom/vega/ui/dialog/BottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;,
        Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$MyDialog;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/dialog/BottomDialog;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$panelHeight$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$panelHeight$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v3, :cond_1

    :cond_0
    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    const-string v0, "container_view"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->a:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    const-string v0, "KEY_DIGITAL_HUMAN_FEATURE"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_AUDIO_PAGE"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_TEXT_INPUT"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_HEIGHT"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentSettingsPanel;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentSettingsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Z3()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$notifyClosePanel$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$notifyClosePanel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->g0(Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    const-string v0, "KEY_SHOW_PANEL_METHOD"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_SOURCE_EXTRA"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v1, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_TYPE"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    invoke-direct {v0, v5, v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v4, v6

    goto :goto_0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$MyDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$MyDialog;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;Landroidx/fragment/app/FragmentActivity;I)V

    return-object v2
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/dialog/BottomDialog;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$initObserver$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$initObserver$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$initObserver$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$initObserver$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$initObserver$$inlined$factoryViewModel$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$initObserver$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3nx;

    invoke-direct {v0, p0, v4}, LX/3nx;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;Lkotlin/Lazy;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$initObserver$2;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$initObserver$2;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
