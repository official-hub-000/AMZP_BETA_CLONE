.class public final LX/3Y2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LX/3Y3;

.field public final synthetic b:LX/32p;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/3Y3;LX/32p;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/3Y2;->a:LX/3Y3;

    iput-object p2, p0, LX/3Y2;->b:LX/32p;

    iput-object p3, p0, LX/3Y2;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LX/3Y2;->a:LX/3Y3;

    iget-object v0, v0, LX/3Y3;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3Y2;->b:LX/32p;

    iget-object v0, p0, LX/3Y2;->a:LX/3Y3;

    iget-object v0, v0, LX/3Y3;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/32p;->c(F)V

    iget-object v0, p0, LX/3Y2;->c:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_0
.end method
