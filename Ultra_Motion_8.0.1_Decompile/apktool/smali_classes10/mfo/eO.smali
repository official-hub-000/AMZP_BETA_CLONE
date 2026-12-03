.class Lmfo/eO;
.super Lmfo/Xo;


# instance fields
.field private J2:Z

.field private Uo:F


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lmfo/Xo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmfo/eO;->J2:Z

    const/4 v0, 0x0

    iput v0, p0, Lmfo/eO;->Uo:F

    invoke-direct {p0, p1}, Lmfo/eO;->az(Landroid/view/View;)V

    return-void
.end method

.method private HI()Z
    .locals 8

    iget-object v0, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmfo/Xo;->t:Lmfo/C;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lmfo/Xo;->rl:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Lmfo/C;->XQ(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmfo/Xo;->t:Lmfo/C;

    invoke-static {v0}, Lmfo/eO;->ck(Lmfo/C;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmfo/Xo;->t:Lmfo/C;

    invoke-virtual {v0}, Lmfo/C;->r()Lmfo/w6;

    move-result-object v0

    iget-object v2, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-interface {v0, v2}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v0

    iget-object v2, p0, Lmfo/Xo;->t:Lmfo/C;

    invoke-virtual {v2}, Lmfo/C;->Z()Lmfo/w6;

    move-result-object v2

    iget-object v3, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-interface {v2, v3}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, Lmfo/Xo;->t:Lmfo/C;

    invoke-virtual {v3}, Lmfo/C;->mUb()Lmfo/w6;

    move-result-object v3

    iget-object v4, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-interface {v3, v4}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v3

    iget-object v4, p0, Lmfo/Xo;->t:Lmfo/C;

    invoke-virtual {v4}, Lmfo/C;->qie()Lmfo/w6;

    move-result-object v4

    iget-object v5, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-interface {v4, v5}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    if-nez v6, :cond_1

    cmpl-float v7, v3, v5

    if-nez v7, :cond_1

    cmpl-float v7, v2, v4

    if-nez v7, :cond_1

    iget-object v0, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v2, p0, Lmfo/eO;->Uo:F

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    cmpl-float v6, v2, v5

    if-nez v6, :cond_2

    cmpl-float v6, v3, v4

    if-nez v6, :cond_2

    iget-object v0, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v3, p0, Lmfo/eO;->Uo:F

    goto :goto_0

    :cond_2
    cmpl-float v6, v2, v5

    if-nez v6, :cond_3

    cmpl-float v6, v4, v5

    if-nez v6, :cond_3

    cmpl-float v6, v0, v3

    if-nez v6, :cond_3

    iget-object v1, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v0, p0, Lmfo/eO;->Uo:F

    goto :goto_0

    :cond_3
    cmpl-float v3, v3, v5

    if-nez v3, :cond_4

    cmpl-float v3, v4, v5

    if-nez v3, :cond_4

    cmpl-float v2, v0, v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v0, p0, Lmfo/eO;->Uo:F

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method private az(Landroid/view/View;)V
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    new-instance v0, Lmfo/eO$j;

    invoke-direct {v0, p0}, Lmfo/eO$j;-><init>(Lmfo/eO;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private static ck(Lmfo/C;)Z
    .locals 1

    invoke-virtual {p0}, Lmfo/C;->Ik()Lmfo/Ml;

    move-result-object v0

    instance-of v0, v0, Lmfo/aC;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmfo/C;->o()Lmfo/Ml;

    move-result-object v0

    instance-of v0, v0, Lmfo/aC;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmfo/C;->xMQ()Lmfo/Ml;

    move-result-object v0

    instance-of v0, v0, Lmfo/aC;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmfo/C;->gh()Lmfo/Ml;

    move-result-object p0

    instance-of p0, p0, Lmfo/aC;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic gh(Lmfo/eO;)F
    .locals 0

    iget p0, p0, Lmfo/eO;->Uo:F

    return p0
.end method

.method private qie()F
    .locals 2

    iget-object v0, p0, Lmfo/Xo;->t:Lmfo/C;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmfo/C;->J2:Lmfo/w6;

    invoke-interface {v0, v1}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private ty()Z
    .locals 2

    iget-object v0, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmfo/Xo;->t:Lmfo/C;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lmfo/C;->XQ(Landroid/graphics/RectF;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method rl(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lmfo/eO;->qie()F

    move-result v0

    iput v0, p0, Lmfo/eO;->Uo:F

    invoke-direct {p0}, Lmfo/eO;->ty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmfo/eO;->HI()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lmfo/eO;->J2:Z

    invoke-virtual {p0}, Lmfo/eO;->xMQ()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lmfo/eO;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method xMQ()Z
    .locals 1

    iget-boolean v0, p0, Lmfo/eO;->J2:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmfo/Xo;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
