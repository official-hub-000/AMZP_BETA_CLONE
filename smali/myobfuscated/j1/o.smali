.class public abstract Lmyobfuscated/j1/o;
.super Lmyobfuscated/j1/l;


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:I

.field public D0:I

.field public final E0:Lmyobfuscated/k1/b;

.field public F0:Lmyobfuscated/n1/g;

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/j1/l;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/j1/o;->v0:I

    iput v0, p0, Lmyobfuscated/j1/o;->w0:I

    iput v0, p0, Lmyobfuscated/j1/o;->x0:I

    iput v0, p0, Lmyobfuscated/j1/o;->y0:I

    iput v0, p0, Lmyobfuscated/j1/o;->z0:I

    iput v0, p0, Lmyobfuscated/j1/o;->A0:I

    iput-boolean v0, p0, Lmyobfuscated/j1/o;->B0:Z

    iput v0, p0, Lmyobfuscated/j1/o;->C0:I

    iput v0, p0, Lmyobfuscated/j1/o;->D0:I

    new-instance v0, Lmyobfuscated/k1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/j1/o;->E0:Lmyobfuscated/k1/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/j1/o;->F0:Lmyobfuscated/n1/g;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lmyobfuscated/j1/l;->u0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/j1/f;->F:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract V(IIII)V
.end method

.method public final W(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lmyobfuscated/j1/o;->F0:Lmyobfuscated/n1/g;

    if-nez v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v1, :cond_0

    check-cast v1, Lmyobfuscated/j1/g;

    iget-object v0, v1, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    iput-object v0, p0, Lmyobfuscated/j1/o;->F0:Lmyobfuscated/n1/g;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/j1/o;->E0:Lmyobfuscated/k1/b;

    iput-object p2, v1, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p4, v1, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput p3, v1, Lmyobfuscated/k1/b;->c:I

    iput p5, v1, Lmyobfuscated/k1/b;->d:I

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/n1/g;->b(Lmyobfuscated/j1/f;Lmyobfuscated/k1/b;)V

    iget p2, v1, Lmyobfuscated/k1/b;->e:I

    invoke-virtual {p1, p2}, Lmyobfuscated/j1/f;->P(I)V

    iget p2, v1, Lmyobfuscated/k1/b;->f:I

    invoke-virtual {p1, p2}, Lmyobfuscated/j1/f;->M(I)V

    iget-boolean p2, v1, Lmyobfuscated/k1/b;->h:Z

    iput-boolean p2, p1, Lmyobfuscated/j1/f;->E:Z

    iget p2, v1, Lmyobfuscated/k1/b;->g:I

    invoke-virtual {p1, p2}, Lmyobfuscated/j1/f;->J(I)V

    return-void
.end method
