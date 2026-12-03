.class public final LrH/Ml$qz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrH/Ml;->pJg(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/view/View;

.field final synthetic O:LrH/Ml;

.field final synthetic n:LrH/Ml;

.field final synthetic o:I

.field final synthetic r:I

.field final synthetic t:Landroid/view/View;


# direct methods
.method public constructor <init>(LrH/Ml;Landroid/view/View;LrH/Ml;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, LrH/Ml$qz;->n:LrH/Ml;

    iput-object p2, p0, LrH/Ml$qz;->t:Landroid/view/View;

    iput-object p3, p0, LrH/Ml$qz;->O:LrH/Ml;

    iput-object p4, p0, LrH/Ml$qz;->J2:Landroid/view/View;

    iput p5, p0, LrH/Ml$qz;->r:I

    iput p6, p0, LrH/Ml$qz;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-virtual {v0}, LrH/Ml;->Y()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->ty(LrH/Ml;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->az(LrH/Ml;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LYQ/j;->O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LrH/Ml;->o(LrH/Ml;Z)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v0

    iget-object v0, v0, LrH/Ml$j;->Mx:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v1}, LrH/Ml;->xMQ(LrH/Ml;)LrH/fuX;

    move-result-object v1

    iget-object v2, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v2}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v2

    iget v2, v2, LrH/Ml$j;->G7:I

    invoke-virtual {v1, v0, v2}, LrH/fuX;->Uo(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v1}, LrH/Ml;->xMQ(LrH/Ml;)LrH/fuX;

    move-result-object v1

    invoke-virtual {v1, v0}, LrH/fuX;->J2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v0

    iget-object v0, v0, LrH/Ml$j;->fcU:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v0

    iget-wide v0, v0, LrH/Ml$j;->dR0:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-virtual {v2, v0, v1}, LrH/Ml;->fD(J)V

    :cond_2
    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->r(LrH/Ml;)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->mUb(LrH/Ml;)LZo2/j;

    move-result-object v0

    invoke-virtual {v0}, LZo2/j;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->gh(LrH/Ml;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-virtual {v1}, LrH/Ml;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->gh(LrH/Ml;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-virtual {v1}, LrH/Ml;->s7N()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->mUb(LrH/Ml;)LZo2/j;

    move-result-object v0

    iget-object v0, v0, LZo2/j;->J2:Lcom/skydoves/balloon/vectortext/VectorTextView;

    const-string v1, "this.binding.balloonText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    iget-object v1, p0, LrH/Ml$qz;->t:Landroid/view/View;

    invoke-static {v0, v1}, LrH/Ml;->ck(LrH/Ml;Landroid/view/View;)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->Ik(LrH/Ml;)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->nr(LrH/Ml;)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    iget-object v1, p0, LrH/Ml$qz;->t:Landroid/view/View;

    invoke-static {v0, v1}, LrH/Ml;->XQ(LrH/Ml;Landroid/view/View;)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->t(LrH/Ml;)V

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->S(LrH/Ml;)V

    iget-object v0, p0, LrH/Ml$qz;->O:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->gh(LrH/Ml;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, LrH/Ml$qz;->J2:Landroid/view/View;

    iget-object v2, p0, LrH/Ml$qz;->O:LrH/Ml;

    invoke-static {v2}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v2

    iget v2, v2, LrH/Ml$j;->ul:I

    iget-object v3, p0, LrH/Ml$qz;->J2:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, LrH/Ml$qz;->O:LrH/Ml;

    invoke-virtual {v4}, LrH/Ml;->v()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget v4, p0, LrH/Ml$qz;->r:I

    add-int/2addr v3, v4

    mul-int/2addr v2, v3

    iget-object v3, p0, LrH/Ml$qz;->O:LrH/Ml;

    invoke-virtual {v3}, LrH/Ml;->s7N()I

    move-result v3

    neg-int v3, v3

    iget-object v4, p0, LrH/Ml$qz;->J2:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, LrH/Ml$qz;->o:I

    add-int/2addr v3, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_3
    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v0

    iget-boolean v0, v0, LrH/Ml$j;->GR:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LrH/Ml$qz;->n:LrH/Ml;

    invoke-virtual {v0}, LrH/Ml;->iF()V

    :cond_4
    return-void
.end method
