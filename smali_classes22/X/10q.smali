.class public final synthetic LX/10q;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10q;->a:Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/10q;->a:Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v7, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v7}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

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

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v7, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->M:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v7, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->v:Z

    if-nez v0, :cond_b

    :cond_2
    iget-object v0, v7, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v6, :cond_9

    if-lez v4, :cond_9

    iget v3, v7, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->L:I

    invoke-virtual {v7}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v7, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->J:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    add-int/2addr v4, v2

    sub-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    :goto_4
    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v7}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_7

    :cond_4
    :goto_5
    iget-object v1, v7, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->K:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    new-instance v0, LX/10s;

    invoke-direct {v0, v1, v4, v7}, LX/10s;-><init>(Landroid/view/View;ILcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v7}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    if-eqz v6, :cond_6

    const/4 v5, 0x4

    :cond_6
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    :cond_7
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_4

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget v4, v7, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->L:I

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    iget-object v0, v7, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method
