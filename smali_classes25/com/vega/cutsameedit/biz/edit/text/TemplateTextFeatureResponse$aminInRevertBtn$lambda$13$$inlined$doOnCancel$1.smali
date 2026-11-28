.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnCancel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

.field public final synthetic b:Lcom/vega/ui/AlphaTextButton;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/ui/AlphaTextButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnCancel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnCancel$1;->b:Lcom/vega/ui/AlphaTextButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnCancel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->l:Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnCancel$1;->b:Lcom/vega/ui/AlphaTextButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnCancel$1;->b:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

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
    .locals 0

    return-void
.end method
