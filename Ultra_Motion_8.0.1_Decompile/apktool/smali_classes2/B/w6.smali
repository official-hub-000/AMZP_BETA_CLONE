.class public LB/w6;
.super Ljava/lang/Object;

# interfaces
.implements LB/j$n;


# instance fields
.field private final J2:LB/Ml;

.field private KN:Landroid/graphics/Matrix;

.field private final O:LB/Ml;

.field private final Uo:LB/Ml;

.field private final n:LgL/n;

.field private final nr:LB/Ml;

.field private final rl:LB/j$n;

.field private final t:LB/j;


# direct methods
.method public constructor <init>(LB/j$n;LgL/n;Lc/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/w6;->rl:LB/j$n;

    iput-object p2, p0, LB/w6;->n:LgL/n;

    invoke-virtual {p3}, Lc/aC;->n()LGO/j;

    move-result-object p1

    invoke-virtual {p1}, LGO/j;->n()LB/j;

    move-result-object p1

    iput-object p1, p0, LB/w6;->t:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p3}, Lc/aC;->nr()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, LB/w6;->nr:LB/Ml;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p3}, Lc/aC;->rl()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, LB/w6;->O:LB/Ml;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p3}, Lc/aC;->t()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, LB/w6;->J2:LB/Ml;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p3}, Lc/aC;->O()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, LB/w6;->Uo:LB/Ml;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    return-void
.end method


# virtual methods
.method public J2(LEct/w6;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, LB/w6;->nr:LB/Ml;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_0
    iget-object v0, p0, LB/w6;->nr:LB/Ml;

    new-instance v1, LB/w6$j;

    invoke-direct {v1, p0, p1}, LB/w6$j;-><init>(LB/w6;LEct/w6;)V

    invoke-virtual {v0, v1}, LB/j;->HI(LEct/w6;)V

    return-void
.end method

.method public O(LEct/w6;)V
    .locals 1

    iget-object v0, p0, LB/w6;->J2:LB/Ml;

    invoke-virtual {v0, p1}, LB/j;->HI(LEct/w6;)V

    return-void
.end method

.method public Uo(LEct/w6;)V
    .locals 1

    iget-object v0, p0, LB/w6;->Uo:LB/Ml;

    invoke-virtual {v0, p1}, LB/j;->HI(LEct/w6;)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, LB/w6;->rl:LB/j$n;

    invoke-interface {v0}, LB/j$n;->n()V

    return-void
.end method

.method public nr(LEct/w6;)V
    .locals 1

    iget-object v0, p0, LB/w6;->O:LB/Ml;

    invoke-virtual {v0, p1}, LB/j;->HI(LEct/w6;)V

    return-void
.end method

.method public rl(Landroid/graphics/Matrix;I)Lx0/Ml;
    .locals 6

    iget-object v0, p0, LB/w6;->O:LB/Ml;

    invoke-virtual {v0}, LB/Ml;->r()F

    move-result v0

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, LB/w6;->J2:LB/Ml;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, LB/w6;->Uo:LB/Ml;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, LB/w6;->t:LB/j;

    invoke-virtual {v3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LB/w6;->nr:LB/Ml;

    invoke-virtual {v4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float p2, p2

    mul-float/2addr v4, p2

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {p2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    new-instance v3, Lx0/Ml;

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v4

    invoke-direct {v3, v1, v0, v2, p2}, Lx0/Ml;-><init>(FFFI)V

    invoke-virtual {v3, p1}, Lx0/Ml;->gh(Landroid/graphics/Matrix;)V

    iget-object p1, p0, LB/w6;->KN:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LB/w6;->KN:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, LB/w6;->n:LgL/n;

    iget-object p1, p1, LgL/n;->aYN:LB/eO;

    invoke-virtual {p1}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, LB/w6;->KN:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, LB/w6;->KN:Landroid/graphics/Matrix;

    invoke-virtual {v3, p1}, Lx0/Ml;->gh(Landroid/graphics/Matrix;)V

    return-object v3
.end method

.method public t(LEct/w6;)V
    .locals 1

    iget-object v0, p0, LB/w6;->t:LB/j;

    invoke-virtual {v0, p1}, LB/j;->HI(LEct/w6;)V

    return-void
.end method
