.class public final Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;
.super Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;

.field public K:Landroid/view/View;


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

    const-string v0, "Fonts panel placeholder"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$searchPanelLauncher$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel$searchPanelLauncher$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_element2_fonts_ImageEditTextFontPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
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

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->y6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->J:Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_1
    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 11

    invoke-super {p0}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->U()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_element2_fonts_ImageEditTextFontPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_0
    new-instance v4, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;

    iget-object v5, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v9, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;

    invoke-direct {v9, p0}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;-><init>(Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->x0(Landroid/view/View;)V

    const v0, 0x7f0932a4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/10A;

    invoke-direct {v0, p0}, LX/10A;-><init>(Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v4, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->J:Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;

    iput-object v2, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->K:Landroid/view/View;

    invoke-static {v2, v4}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v3
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->K0()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I6()V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->J:Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    return-void
.end method

.method public final q0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->K0()V

    return-void
.end method
