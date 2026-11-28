.class public final synthetic LX/3bu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vege/genai/main/view/GenAIEditView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vege/genai/main/view/GenAIEditView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bu;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/3bu;->b:Lcom/vege/genai/main/view/GenAIEditView;

    iput-object p3, p0, LX/3bu;->c:Ljava/lang/String;

    iput-object p4, p0, LX/3bu;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/3bu;->a:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/3bu;->b:Lcom/vege/genai/main/view/GenAIEditView;

    iget-object v2, p0, LX/3bu;->c:Ljava/lang/String;

    iget-object v5, p0, LX/3bu;->d:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    nop

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vege/genai/main/view/GenAIEditView;->r:Lcom/vege/genai/main/view/GenAIGuideTipsPopup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->dismiss()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v4, v3, Lcom/vege/genai/main/view/GenAIEditView;->r:Lcom/vege/genai/main/view/GenAIGuideTipsPopup;

    const-string v1, ""

    if-nez v4, :cond_2

    new-instance v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/3bw;

    invoke-direct {v0, v3}, LX/3bw;-><init>(Lcom/vege/genai/main/view/GenAIEditView;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v4, v3, Lcom/vege/genai/main/view/GenAIEditView;->r:Lcom/vege/genai/main/view/GenAIGuideTipsPopup;

    :cond_2
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, v3, Lcom/vege/genai/main/view/GenAIEditView;->f:Landroid/widget/ImageView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_5

    :catch_0
    :cond_4
    :goto_2
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->c:LX/3bv;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    iget-object v2, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->a:Landroid/widget/TextView;

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    :goto_3
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v9

    neg-int v0, v1

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v7, :cond_a

    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    float-to-int v2, v2

    iget-object v0, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_8

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-virtual {v4, v3, v6, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, Lcom/vege/genai/main/view/GenAIGuideTipsPopup;->c:LX/3bv;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
