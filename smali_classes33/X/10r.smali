.class public final synthetic LX/10r;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10r;->a:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v5, p0, LX/10r;->a:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    check-cast p1, Lkotlin/Pair;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v5, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->c:Z

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v5, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->O:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v5, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->v:Z

    if-nez v0, :cond_11

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v1, v5, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->K:Landroid/view/ViewGroup;

    const v0, 0x7f09454e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_f

    :goto_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->M:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    if-lez v6, :cond_5

    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->w()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->w()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v9, :cond_d

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v1, v7

    add-int/2addr v10, v1

    iget-object v1, v5, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->J:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    add-int/2addr v6, v10

    sub-int/2addr v6, v0

    sget v9, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->S:I

    add-int/2addr v6, v9

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-boolean v0, v5, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_4

    iget v0, v5, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n:I

    if-gtz v0, :cond_a

    :cond_4
    :goto_6
    add-int/2addr v8, v2

    :cond_5
    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_9

    :cond_6
    :goto_7
    iget-object v1, v5, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->L:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    iget-object v1, v5, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->K:Landroid/view/ViewGroup;

    :cond_7
    new-instance v0, LX/10t;

    invoke-direct {v0, v8, v1}, LX/10t;-><init>(ILandroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    if-eqz v4, :cond_8

    const/4 v3, 0x4

    :cond_8
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_0

    :cond_9
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v7, :cond_6

    invoke-static {v7, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_7

    :cond_a
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->w()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->J:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n:I

    sub-int/2addr v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    add-int/2addr v0, v9

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v9, v1

    goto/16 :goto_3

    :cond_f
    if-eqz v4, :cond_10

    const/16 v0, 0x8

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    iget-object v0, v5, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method
