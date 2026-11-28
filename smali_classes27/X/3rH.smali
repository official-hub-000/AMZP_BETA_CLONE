.class public final synthetic LX/3rH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rH;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/3rH;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;->e:Landroid/view/View;

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
