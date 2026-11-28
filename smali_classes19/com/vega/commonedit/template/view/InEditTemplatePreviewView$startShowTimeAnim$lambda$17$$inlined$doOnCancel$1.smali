.class public final Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startShowTimeAnim$lambda$17$$inlined$doOnCancel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startShowTimeAnim$lambda$17$$inlined$doOnCancel$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startShowTimeAnim$lambda$17$$inlined$doOnCancel$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->f:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$startShowTimeAnim$lambda$17$$inlined$doOnCancel$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->f:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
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
