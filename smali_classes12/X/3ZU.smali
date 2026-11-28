.class public final synthetic LX/3ZU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/textcreate/TextCreateResultView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZU;->a:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    iput-object p2, p0, LX/3ZU;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3ZU;->a:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    iget-object v3, p0, LX/3ZU;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/vega/audio/view/textcreate/TextCreateResultView;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    neg-int v1, v0

    iget v0, v4, Lcom/vega/audio/view/textcreate/TextCreateResultView;->f:I

    mul-int/2addr v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    iget v0, v4, Lcom/vega/audio/view/textcreate/TextCreateResultView;->p:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v0, v4, Lcom/vega/audio/view/textcreate/TextCreateResultView;->k:I

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, v4, Lcom/vega/audio/view/textcreate/TextCreateResultView;->l:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3ZV;

    invoke-direct {v0, v4}, LX/3ZV;-><init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/audio/view/textcreate/TextCreateResultView$startAnimation$1$1$2;

    invoke-direct {v0, v3}, Lcom/vega/audio/view/textcreate/TextCreateResultView$startAnimation$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, Lcom/vega/audio/view/textcreate/TextCreateResultView;->q:Landroid/animation/ValueAnimator;

    return-void
.end method
