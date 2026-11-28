.class public Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/common/filter/FilterIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PendingAction"
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Z

.field public final synthetic d:Lcom/vega/recorder/view/common/filter/FilterIndicator;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/filter/FilterIndicator;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->a:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->b:Ljava/lang/CharSequence;

    iput-boolean p4, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    iget-object v0, v1, Lcom/vega/recorder/view/common/filter/FilterIndicator;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    iget-object v0, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    iget-object v0, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    iget-object v0, v1, Lcom/vega/recorder/view/common/filter/FilterIndicator;->e:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/common/filter/FilterIndicator;->setVisibility(I)V

    iget-boolean v5, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->c:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    iget v4, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->c:F

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    if-eqz v5, :cond_3

    iget-object v1, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->a:Landroid/widget/TextView;

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction$1;-><init>(Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_2
    iget-object v5, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    iget v0, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->c:F

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method
