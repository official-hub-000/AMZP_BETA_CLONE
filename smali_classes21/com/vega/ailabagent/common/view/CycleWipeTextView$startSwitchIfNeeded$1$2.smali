.class public final Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;


# direct methods
.method public constructor <init>(JLcom/vega/ailabagent/common/view/CycleWipeTextView;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;->a:J

    iput-object p3, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;->b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;->a:J

    iget-object v2, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;->b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    iget-wide v3, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->i:Ljava/util/List;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v5, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;->b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    iget-wide v2, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startSwitchIfNeeded$1$2;->a:J

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->p:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2IS;

    invoke-direct {v0, v2, v3, v5}, LX/2IS;-><init>(JLcom/vega/ailabagent/common/view/CycleWipeTextView;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startReveal$1$2;

    invoke-direct {v0, v2, v3, v5}, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startReveal$1$2;-><init>(JLcom/vega/ailabagent/common/view/CycleWipeTextView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v5, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->l:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    iget v0, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->k:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    iput-object v1, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
