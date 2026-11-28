.class public final synthetic LX/2IR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/view/CycleWipeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/view/CycleWipeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IR;->a:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/2IR;->a:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->i()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-wide v2, v5, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m:J

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->o:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2IT;

    invoke-direct {v0, v2, v3, v5}, LX/2IT;-><init>(JLcom/vega/ailabagent/common/view/CycleWipeTextView;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;

    invoke-direct {v0, v2, v3, v5}, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;-><init>(JLcom/vega/ailabagent/common/view/CycleWipeTextView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v5, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->l:Landroid/animation/ValueAnimator;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
