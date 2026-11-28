.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

.field public c:Landroid/widget/PopupWindow;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper$onModeSelected$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper$onModeSelected$1;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper$onDismiss$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper$onDismiss$1;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->dismiss()V

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->dismiss()V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorDropdownContentFactory;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorDropdownContentFactory;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->d:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper$showInternal$contentView$1;

    invoke-direct {v6, p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper$showInternal$contentView$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorDropdownContentFactory;->a(Landroid/content/Context;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v6, v5, v5, v1, v0}, Landroid/view/View;->layout(IIII)V

    new-instance v4, Landroid/widget/PopupWindow;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->a:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->e:Z

    const/4 v0, -0x2

    invoke-direct {v4, v6, v2, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/2GO;

    invoke-direct {v0, p0}, LX/2GO;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->c:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->b:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->d:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->a:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    sub-int/2addr v3, v1

    :goto_1
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, p1, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f0940cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "mode_selector_popup_title"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v3, v0

    :goto_2
    if-eq v1, v6, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    sub-int/2addr v3, v5

    goto :goto_1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->c:Landroid/widget/PopupWindow;

    return-void
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->c:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
