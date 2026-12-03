.class public final LY/M$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/M;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:I

.field final synthetic O:I

.field final synthetic n:Landroid/view/View;

.field final synthetic t:LY/M;


# direct methods
.method public constructor <init>(Landroid/view/View;LY/M;II)V
    .locals 0

    iput-object p1, p0, LY/M$CN3;->n:Landroid/view/View;

    iput-object p2, p0, LY/M$CN3;->t:LY/M;

    iput p3, p0, LY/M$CN3;->O:I

    iput p4, p0, LY/M$CN3;->J2:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LY/M$CN3;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/M$CN3;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/M$CN3;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LY/M$CN3;->n:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v0, p0, LY/M$CN3;->t:LY/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LY/M$CN3;->O:I

    iget v1, p0, LY/M$CN3;->J2:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/M$CN3;->t:LY/M;

    invoke-static {v0}, LY/M;->wTp(LY/M;)LSJ0/M5;

    move-result-object v0

    iget-object v0, v0, LSJ0/M5;->nr:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LY/M$I28;

    iget-object v2, p0, LY/M$CN3;->t:LY/M;

    invoke-direct {v1, v2}, LY/M$I28;-><init>(LY/M;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LY/M$CN3;->t:LY/M;

    invoke-static {v0}, LY/M;->wTp(LY/M;)LSJ0/M5;

    move-result-object v1

    iget-object v1, v1, LSJ0/M5;->J2:Landroid/widget/LinearLayout;

    const-string v2, "detailContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LY/M;->rV9(LY/M;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/M$CN3;->t:LY/M;

    invoke-static {v0}, LY/M;->wTp(LY/M;)LSJ0/M5;

    move-result-object v0

    iget-object v0, v0, LSJ0/M5;->nr:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
