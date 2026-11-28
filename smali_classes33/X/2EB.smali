.class public final synthetic LX/2EB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EB;->a:Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;

    iput-object p2, p0, LX/2EB;->b:Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v5, p0, LX/2EB;->a:Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;

    iget-object v3, p0, LX/2EB;->b:Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;

    nop

    const-string v0, "click"

    invoke-virtual {v5, v0, v3}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->q0(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;)V

    new-instance v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getDiscountText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v5, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    sget v12, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->e:I

    mul-int/lit8 v0, v12, 0x2

    sub-int/2addr v1, v0

    sget v9, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->d:I

    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    sget v0, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->c:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v11

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v11, v0

    sub-int v1, v6, v11

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v10

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    add-int/2addr v1, v11

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v1, v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v8

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v6, v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    const/high16 v0, -0x80000000

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    div-int/lit8 v0, v9, 0x2

    sub-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v12

    iget v0, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v9

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    sub-int/2addr v2, v3

    div-int/lit8 v0, v8, 0x2

    sub-int/2addr v2, v0

    sget v1, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->f:I

    sub-int/2addr v9, v8

    sub-int/2addr v9, v1

    invoke-static {v9, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    iget-object v1, v4, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->b:Landroid/view/View;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;->g:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v2, v5, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v2, LX/2EC;

    invoke-direct {v2, v4}, LX/2EC;-><init>(Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    goto :goto_1
.end method
