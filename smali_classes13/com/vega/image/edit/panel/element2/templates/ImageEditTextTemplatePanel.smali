.class public final Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;
.super Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

.field public I:Landroid/view/View;

.field public J:LX/109;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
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

    const-string v0, "Templates panel placeholder"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->G:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_element2_templates_ImageEditTextTemplatePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->I:Landroid/view/View;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/109;

    invoke-direct {v1, p0, v2}, LX/109;-><init>(Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->J:LX/109;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->J:LX/109;

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->y6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->H:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_1
    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 2

    invoke-super {p0}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->U()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_element2_templates_ImageEditTextTemplatePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->K0()V

    return-object v1
.end method

.method public final X()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->L0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->K0()V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->J:LX/109;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->J:LX/109;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->H:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_1
    return-void
.end method

.method public final q0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->H:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->L0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->K0()V

    return-void
.end method
