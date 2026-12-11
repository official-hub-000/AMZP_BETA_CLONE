.class public final Landroidx/compose/ui/draw/a;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/P;
.implements Lmyobfuscated/o0/a;
.implements Lmyobfuscated/J0/h;


# instance fields
.field public final n:Lmyobfuscated/o0/b;

.field public o:Z

.field public p:Lmyobfuscated/o0/h;

.field public q:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/o0/b;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/a;->n:Lmyobfuscated/o0/b;

    iput-object p2, p0, Landroidx/compose/ui/draw/a;->q:Lmyobfuscated/Qk0/c;

    iput-object p0, p1, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    new-instance p1, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$1;-><init>(Landroidx/compose/ui/draw/a;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/a;->C0()V

    return-void
.end method

.method public final C0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/a;->p:Lmyobfuscated/o0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/o0/h;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/draw/a;->o:Z

    iget-object v0, p0, Landroidx/compose/ui/draw/a;->n:Lmyobfuscated/o0/b;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/o0/b;->b:Lmyobfuscated/o0/e;

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    return-void
.end method

.method public final P()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/a;->C0()V

    return-void
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/draw/a;->o:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/a;->n:Lmyobfuscated/o0/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lmyobfuscated/o0/b;->b:Lmyobfuscated/o0/e;

    new-instance v2, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$getOrBuildCachedDrawBlock$1$1;

    invoke-direct {v2, p0, v1}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$getOrBuildCachedDrawBlock$1$1;-><init>(Landroidx/compose/ui/draw/a;Lmyobfuscated/o0/b;)V

    invoke-static {p0, v2}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    iget-object v2, v1, Lmyobfuscated/o0/b;->b:Lmyobfuscated/o0/e;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/draw/a;->o:Z

    goto :goto_0

    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v1, Lmyobfuscated/o0/b;->b:Lmyobfuscated/o0/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/o0/e;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lmyobfuscated/a1/b;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    return-object v0
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/H0/E;->c:J

    invoke-static {v0, v1}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final p0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/a;->p:Lmyobfuscated/o0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/o0/h;->c()V

    :cond_0
    return-void
.end method
