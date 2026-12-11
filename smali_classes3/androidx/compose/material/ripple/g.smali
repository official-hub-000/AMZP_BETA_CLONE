.class public abstract Landroidx/compose/material/ripple/g;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/e;
.implements Lmyobfuscated/J0/h;
.implements Lmyobfuscated/J0/p;


# instance fields
.field public final n:Lmyobfuscated/J/j;

.field public final o:Z

.field public final p:F

.field public final q:Lmyobfuscated/r0/v;

.field public final r:Lkotlin/jvm/internal/Lambda;

.field public s:Landroidx/compose/material/ripple/i;

.field public t:F

.field public u:J

.field public v:Z

.field public final w:Lmyobfuscated/C/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/J/j;ZFLmyobfuscated/r0/v;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/g;->n:Lmyobfuscated/J/j;

    iput-boolean p2, p0, Landroidx/compose/material/ripple/g;->o:Z

    iput p3, p0, Landroidx/compose/material/ripple/g;->p:F

    iput-object p4, p0, Landroidx/compose/material/ripple/g;->q:Lmyobfuscated/r0/v;

    check-cast p5, Lkotlin/jvm/internal/Lambda;

    iput-object p5, p0, Landroidx/compose/material/ripple/g;->r:Lkotlin/jvm/internal/Lambda;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/material/ripple/g;->u:J

    new-instance p1, Lmyobfuscated/C/A;

    invoke-direct {p1}, Lmyobfuscated/C/A;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/g;->w:Lmyobfuscated/C/A;

    return-void
.end method


# virtual methods
.method public abstract C0(Lmyobfuscated/J/n;JF)V
.end method

.method public abstract D0(Lmyobfuscated/J0/x;)V
.end method

.method public final E0(Lmyobfuscated/J/p;)V
    .locals 3

    instance-of v0, p1, Lmyobfuscated/J/n;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/J/n;

    iget-wide v0, p0, Landroidx/compose/material/ripple/g;->u:J

    iget v2, p0, Landroidx/compose/material/ripple/g;->t:F

    invoke-virtual {p0, p1, v0, v1, v2}, Landroidx/compose/material/ripple/g;->C0(Lmyobfuscated/J/n;JF)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/J/o;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/J/o;

    iget-object p1, p1, Lmyobfuscated/J/o;->a:Lmyobfuscated/J/n;

    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/g;->F0(Lmyobfuscated/J/n;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/J/m;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/J/m;

    iget-object p1, p1, Lmyobfuscated/J/m;->a:Lmyobfuscated/J/n;

    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/g;->F0(Lmyobfuscated/J/n;)V

    :cond_2
    return-void
.end method

.method public abstract F0(Lmyobfuscated/J/n;)V
.end method

.method public final synthetic J(Lmyobfuscated/H0/g;)V
    .locals 0

    return-void
.end method

.method public final synthetic P()V
    .locals 0

    return-void
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->a()V

    iget-object v0, p0, Landroidx/compose/material/ripple/g;->s:Landroidx/compose/material/ripple/i;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/material/ripple/g;->t:F

    iget-object v2, p0, Landroidx/compose/material/ripple/g;->q:Lmyobfuscated/r0/v;

    invoke-interface {v2}, Lmyobfuscated/r0/v;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/compose/material/ripple/i;->a(Lmyobfuscated/J0/x;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/g;->D0(Lmyobfuscated/J0/x;)V

    return-void
.end method

.method public final i(J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/material/ripple/g;->v:Z

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    invoke-static {p1, p2}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/material/ripple/g;->u:J

    iget p1, p0, Landroidx/compose/material/ripple/g;->p:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Landroidx/compose/material/ripple/g;->o:Z

    iget-wide v1, p0, Landroidx/compose/material/ripple/g;->u:J

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/U/d;->a(Lmyobfuscated/a1/b;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->U(F)F

    move-result p1

    :goto_0
    iput p1, p0, Landroidx/compose/material/ripple/g;->t:F

    iget-object p1, p0, Landroidx/compose/material/ripple/g;->w:Lmyobfuscated/C/A;

    iget-object p2, p1, Landroidx/collection/b;->a:[Ljava/lang/Object;

    iget v0, p1, Landroidx/collection/b;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    check-cast v3, Lmyobfuscated/J/p;

    invoke-virtual {p0, v3}, Landroidx/compose/material/ripple/g;->E0(Lmyobfuscated/J/p;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p1, Landroidx/collection/b;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v2, p1, Landroidx/collection/b;->b:I

    invoke-static {v1, v2, v0, p2}, Lmyobfuscated/Dk0/t;->J0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v1, p1, Landroidx/collection/b;->b:I

    return-void
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Landroidx/compose/material/ripple/RippleNode$onAttach$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material/ripple/RippleNode$onAttach$1;-><init>(Landroidx/compose/material/ripple/g;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
