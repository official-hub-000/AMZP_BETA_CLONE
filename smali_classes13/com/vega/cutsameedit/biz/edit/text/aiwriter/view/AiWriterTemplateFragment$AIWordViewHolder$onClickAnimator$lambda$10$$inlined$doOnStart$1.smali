.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder$onClickAnimator$lambda$10$$inlined$doOnStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder$onClickAnimator$lambda$10$$inlined$doOnStart$1;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder$onClickAnimator$lambda$10$$inlined$doOnStart$1;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder$onClickAnimator$lambda$10$$inlined$doOnStart$1;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;->e:Landroid/view/View;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder$onClickAnimator$lambda$10$$inlined$doOnStart$1;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
