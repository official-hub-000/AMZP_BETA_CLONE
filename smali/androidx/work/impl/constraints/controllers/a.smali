.class public abstract Landroidx/work/impl/constraints/controllers/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t4/d;


# instance fields
.field public final a:Lmyobfuscated/u4/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/u4/g;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/constraints/controllers/a;->a:Lmyobfuscated/u4/g;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/n4/e;)Lkotlinx/coroutines/flow/b;
    .locals 1

    const-string v0, "constraints"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1;-><init>(Landroidx/work/impl/constraints/controllers/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/w4/u;)Z
    .locals 0

    invoke-interface {p0, p1}, Lmyobfuscated/t4/d;->a(Lmyobfuscated/w4/u;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/work/impl/constraints/controllers/a;->a:Lmyobfuscated/u4/g;

    invoke-virtual {p1}, Lmyobfuscated/u4/g;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/work/impl/constraints/controllers/a;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
