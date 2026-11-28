.class public final synthetic LX/34T;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34T;->a:Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/34T;->a:Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {v4}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getIvTranslationShadow()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getIvTranslationShadow()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-virtual {v4}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getIvTranslationShadow()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
