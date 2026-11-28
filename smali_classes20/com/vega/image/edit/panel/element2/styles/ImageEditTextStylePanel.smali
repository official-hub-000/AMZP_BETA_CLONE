.class public final Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;
.super Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;

.field public M:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 4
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

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Styles panel placeholder"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->s0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->k:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_element2_styles_ImageEditTextStylePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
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

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->y6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->z6(Lcom/vega/edit/base/sticker/model/TextStyleTab;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->L:Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->M:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->M:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_1
    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 18

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->U()Landroid/view/View;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_element2_styles_ImageEditTextStylePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    const v0, 0x7f0c0f6b

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->x0(Landroid/view/View;)V

    const v0, 0x7f094547

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v3, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iput-object v8, v2, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->M:Landroid/view/View;

    iget-object v9, v2, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    new-instance v14, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;

    invoke-direct {v14, v2}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;-><init>(Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    new-instance v7, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/TextPresetViewModel;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;)V

    invoke-static {v8, v7}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iput-object v7, v2, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->L:Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v6
.end method

.method public final X()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->K0()V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->L:Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->M:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;->K0()V

    return-void
.end method
