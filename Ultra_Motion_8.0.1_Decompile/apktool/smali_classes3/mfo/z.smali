.class Lmfo/z;
.super Lmfo/Xo;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lmfo/Xo;-><init>()V

    invoke-direct {p0, p1}, Lmfo/z;->gh(Landroid/view/View;)V

    return-void
.end method

.method private gh(Landroid/view/View;)V
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    new-instance v0, Lmfo/z$j;

    invoke-direct {v0, p0}, Lmfo/z$j;-><init>(Lmfo/z;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method rl(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmfo/z;->xMQ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lmfo/z;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method xMQ()Z
    .locals 1

    iget-boolean v0, p0, Lmfo/Xo;->n:Z

    return v0
.end method
