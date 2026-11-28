.class public final synthetic LX/3Dr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dr;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/3Dr;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->n:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v9, :cond_9

    const/4 v0, 0x2

    const-wide/16 v2, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->g:J

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$1$5;

    invoke-direct {v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$1$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;)V

    new-instance v0, LX/3Ds;

    invoke-direct {v0, v1}, LX/3Ds;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$1$4;

    invoke-direct {v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$1$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;)V

    new-instance v0, LX/3Ds;

    invoke-direct {v0, v1}, LX/3Ds;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->m:J

    cmp-long v8, v0, v2

    const/4 v7, 0x0

    if-nez v8, :cond_7

    const/4 v1, 0x0

    :goto_1
    iput-wide v5, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->m:J

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v9, :cond_6

    iget v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->h:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    cmpl-float v0, v2, v7

    if-ltz v0, :cond_5

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->o:I

    int-to-float v1, v0

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    sub-float/2addr v1, v0

    iput v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;->d:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    :cond_5
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;->c:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->q:LX/3Dr;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    iget v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->h:F

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    iput v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    neg-float v1, v0

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_5

    iput v7, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;->d:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    goto :goto_2

    :cond_7
    sub-long v2, v5, v0

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->q:LX/3Dr;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    iget-wide v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->f:J

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$1$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;)V

    new-instance v0, LX/3Ds;

    invoke-direct {v0, v1}, LX/3Ds;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
