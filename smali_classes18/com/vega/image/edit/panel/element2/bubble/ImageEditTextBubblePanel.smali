.class public final Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;
.super Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

.field public I:Landroid/view/View;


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

    const-string v0, "Bubble panel placeholder"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->G:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_element2_bubble_ImageEditTextBubblePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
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

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->y6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->H:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_1
    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 12

    invoke-super {p0}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->U()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_element2_bubble_ImageEditTextBubblePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_0
    new-instance v6, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    iget-object v7, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/ImageEditorBubbleViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    new-instance v10, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;

    invoke-direct {v10, p0}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;-><init>(Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-direct/range {v6 .. v11}, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/ImageEditorBubbleViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->x0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v6, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->H:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    iput-object v4, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->I:Landroid/view/View;

    invoke-static {v4, v6}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-object v5
.end method

.method public final X()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->K0()V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->H:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;->K0()V

    return-void
.end method
