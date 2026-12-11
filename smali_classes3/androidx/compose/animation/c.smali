.class public final Landroidx/compose/animation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/h;


# instance fields
.field public final a:Lmyobfuscated/F/M;

.field public final b:Lmyobfuscated/Y/N;

.field public final synthetic c:Lmyobfuscated/E/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/E/g;Lmyobfuscated/F/M;Lmyobfuscated/Y/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/c;->c:Lmyobfuscated/E/g;

    iput-object p2, p0, Landroidx/compose/animation/c;->a:Lmyobfuscated/F/M;

    iput-object p3, p0, Landroidx/compose/animation/c;->b:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 4

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    new-instance p3, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;

    iget-object p4, p0, Landroidx/compose/animation/c;->c:Lmyobfuscated/E/g;

    invoke-direct {p3, p4, p0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$1;-><init>(Lmyobfuscated/E/g;Landroidx/compose/animation/c;)V

    new-instance v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$2;

    invoke-direct {v0, p4}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$size$2;-><init>(Lmyobfuscated/E/g;)V

    iget-object v1, p0, Landroidx/compose/animation/c;->a:Lmyobfuscated/F/M;

    invoke-virtual {v1, p3, v0}, Lmyobfuscated/F/M;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/F/L;

    move-result-object p3

    invoke-interface {p1}, Lmyobfuscated/H0/w;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    iget v0, p2, Lmyobfuscated/H0/E;->b:I

    invoke-static {p3, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lmyobfuscated/F/L;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/a1/i;

    iget-wide v0, p3, Lmyobfuscated/a1/i;->a:J

    :goto_0
    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v2, v2

    new-instance v3, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$1;

    invoke-direct {v3, p4, p2, v0, v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier$measure$1;-><init>(Lmyobfuscated/E/g;Lmyobfuscated/H0/E;J)V

    invoke-static {p1, p3, v2, v3}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method
