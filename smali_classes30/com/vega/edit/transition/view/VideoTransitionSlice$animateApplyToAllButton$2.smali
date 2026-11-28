.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;->a:Z

    iput-object p2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;->c:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;->a:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;->c:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/transition/view/VideoTransitionSlice;->s0:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
