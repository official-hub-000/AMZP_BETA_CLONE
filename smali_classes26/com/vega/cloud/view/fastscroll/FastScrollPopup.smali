.class public Lcom/vega/cloud/view/fastscroll/FastScrollPopup;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Landroid/graphics/Rect;

.field public f:I

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public i:Ljava/lang/String;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Rect;

.field public l:F

.field public m:Landroid/animation/ObjectAnimator;

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->e:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->k:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->l:F

    iput-object p1, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->j:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082a76

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->h:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->n:Z

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [F

    if-eqz p1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    aput v1, v2, v0

    const-string v0, "alpha"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->m:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x12c

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->m:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0xfa

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->l:F

    return v0
.end method

.method public setAlpha(F)V
    .locals 2

    iput p1, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->l:F

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method
