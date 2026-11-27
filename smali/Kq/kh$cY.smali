.class public final LKq/kh$cY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKq/kh;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LKq/kh;

.field final synthetic j:Landroid/view/View;

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method public constructor <init>(Landroid/view/View;LKq/kh;II)V
    .locals 0

    iput-object p1, p0, LKq/kh$cY;->j:Landroid/view/View;

    iput-object p2, p0, LKq/kh$cY;->cD:LKq/kh;

    iput p3, p0, LKq/kh$cY;->x:I

    iput p4, p0, LKq/kh$cY;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LKq/kh$cY;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LKq/kh$cY;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LKq/kh$cY;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LKq/kh$cY;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v0, p0, LKq/kh$cY;->cD:LKq/kh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LKq/kh$cY;->x:I

    iget v1, p0, LKq/kh$cY;->q:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKq/kh$cY;->cD:LKq/kh;

    invoke-static {v0}, LKq/kh;->cv(LKq/kh;)LnVu/Nrb;

    move-result-object v0

    iget-object v0, v0, LnVu/Nrb;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LKq/kh$XSt;

    iget-object v2, p0, LKq/kh$cY;->cD:LKq/kh;

    invoke-direct {v1, v2}, LKq/kh$XSt;-><init>(LKq/kh;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LKq/kh$cY;->cD:LKq/kh;

    invoke-static {v0}, LKq/kh;->cv(LKq/kh;)LnVu/Nrb;

    move-result-object v1

    iget-object v1, v1, LnVu/Nrb;->q:Landroid/widget/LinearLayout;

    const-string v2, "detailContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LKq/kh;->MgY(LKq/kh;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LKq/kh$cY;->cD:LKq/kh;

    invoke-static {v0}, LKq/kh;->cv(LKq/kh;)LnVu/Nrb;

    move-result-object v0

    iget-object v0, v0, LnVu/Nrb;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
