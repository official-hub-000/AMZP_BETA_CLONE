.class public final Lmyobfuscated/G/k;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/c0;
.implements Lmyobfuscated/J0/i;


# static fields
.field public static final p:Lmyobfuscated/G/t;


# instance fields
.field public n:Z

.field public o:Landroidx/compose/ui/node/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/G/t;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/G/t;-><init>(I)V

    sput-object v0, Lmyobfuscated/G/k;->p:Lmyobfuscated/G/t;

    return-void
.end method


# virtual methods
.method public final C0()Lmyobfuscated/G/l;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/G/l;->o:Lmyobfuscated/G/t;

    invoke-static {p0, v0}, Lmyobfuscated/Fv/h;->m(Lmyobfuscated/J0/f;Ljava/lang/Object;)Lmyobfuscated/J0/c0;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/G/l;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/G/l;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0(Landroidx/compose/ui/node/m;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/G/k;->o:Landroidx/compose/ui/node/m;

    iget-boolean v0, p0, Lmyobfuscated/G/k;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/ui/c;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/G/k;->o:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/ui/c;->m:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/G/k;->C0()Lmyobfuscated/G/l;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/G/k;->o:Landroidx/compose/ui/node/m;

    invoke-virtual {p1, v0}, Lmyobfuscated/G/l;->C0(Lmyobfuscated/H0/g;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/G/k;->C0()Lmyobfuscated/G/l;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/G/l;->C0(Lmyobfuscated/H0/g;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/G/k;->p:Lmyobfuscated/G/t;

    return-object v0
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
