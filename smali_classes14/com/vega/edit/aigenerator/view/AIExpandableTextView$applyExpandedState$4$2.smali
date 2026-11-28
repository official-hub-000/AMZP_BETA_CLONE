.class public final Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

.field public final synthetic b:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/view/AIExpandableTextView;Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->b:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->c:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->l:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->b:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b(Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->b:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->c:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->l:Landroid/animation/ValueAnimator;

    return-void
.end method
