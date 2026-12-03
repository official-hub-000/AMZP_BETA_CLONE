.class public abstract Lmfo/Xo;
.super Ljava/lang/Object;


# instance fields
.field final O:Landroid/graphics/Path;

.field n:Z

.field nr:Landroid/graphics/RectF;

.field rl:Z

.field t:Lmfo/C;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmfo/Xo;->n:Z

    iput-boolean v0, p0, Lmfo/Xo;->rl:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmfo/Xo;->O:Landroid/graphics/Path;

    return-void
.end method

.method private mUb()V
    .locals 5

    invoke-direct {p0}, Lmfo/Xo;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfo/Xo;->t:Lmfo/C;

    if-eqz v0, :cond_0

    invoke-static {}, Lmfo/o;->gh()Lmfo/o;

    move-result-object v0

    iget-object v1, p0, Lmfo/Xo;->t:Lmfo/C;

    iget-object v2, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    iget-object v3, p0, Lmfo/Xo;->O:Landroid/graphics/Path;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v3}, Lmfo/o;->nr(Lmfo/C;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public static n(Landroid/view/View;)Lmfo/Xo;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lmfo/z;

    invoke-direct {v0, p0}, Lmfo/z;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v0, Lmfo/eO;

    invoke-direct {v0, p0}, Lmfo/eO;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private t()Z
    .locals 3

    iget-object v0, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public J2(Landroid/view/View;Lmfo/C;)V
    .locals 0

    iput-object p2, p0, Lmfo/Xo;->t:Lmfo/C;

    invoke-direct {p0}, Lmfo/Xo;->mUb()V

    invoke-virtual {p0, p1}, Lmfo/Xo;->rl(Landroid/view/View;)V

    return-void
.end method

.method public KN(Landroid/view/View;Z)V
    .locals 0

    iput-boolean p2, p0, Lmfo/Xo;->rl:Z

    invoke-virtual {p0, p1}, Lmfo/Xo;->rl(Landroid/view/View;)V

    return-void
.end method

.method public O(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 0

    iput-object p2, p0, Lmfo/Xo;->nr:Landroid/graphics/RectF;

    invoke-direct {p0}, Lmfo/Xo;->mUb()V

    invoke-virtual {p0, p1}, Lmfo/Xo;->rl(Landroid/view/View;)V

    return-void
.end method

.method public Uo(Landroid/view/View;Z)V
    .locals 1

    iget-boolean v0, p0, Lmfo/Xo;->n:Z

    if-eq p2, v0, :cond_0

    iput-boolean p2, p0, Lmfo/Xo;->n:Z

    invoke-virtual {p0, p1}, Lmfo/Xo;->rl(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public nr(Landroid/graphics/Canvas;Li7B/j$j;)V
    .locals 1

    invoke-virtual {p0}, Lmfo/Xo;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfo/Xo;->O:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmfo/Xo;->O:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-interface {p2, p1}, Li7B/j$j;->n(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Li7B/j$j;->n(Landroid/graphics/Canvas;)V

    return-void
.end method

.method abstract rl(Landroid/view/View;)V
.end method

.method abstract xMQ()Z
.end method
