.class public final synthetic LX/2Qb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qb;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iput p2, p0, LX/2Qb;->b:I

    iput-object p3, p0, LX/2Qb;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/2Qb;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iget v5, p0, LX/2Qb;->b:I

    iget-object v3, p0, LX/2Qb;->c:Landroid/view/ViewGroup;

    iget v0, v6, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->l:I

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v2, v6, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->c:Landroid/widget/ImageView;

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v6, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->d:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f828f5c    # 1.02f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/2Qc;

    invoke-direct {v0, v3}, LX/2Qc;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v4, :cond_0

    :cond_5
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
