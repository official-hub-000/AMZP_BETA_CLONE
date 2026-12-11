.class public final Landroidx/compose/foundation/relocation/a;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/O/a;
.implements Lmyobfuscated/J0/p;
.implements Lmyobfuscated/J0/c0;


# static fields
.field public static final p:Lmyobfuscated/Ld/c;


# instance fields
.field public n:Landroidx/compose/foundation/gestures/b;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/relocation/a;->p:Lmyobfuscated/Ld/c;

    return-void
.end method

.method public static final C0(Landroidx/compose/foundation/relocation/a;Lmyobfuscated/H0/g;Lmyobfuscated/Qk0/a;)Lmyobfuscated/q0/c;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/relocation/a;->o:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Fv/h;->W(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/m;

    move-result-object p0

    invoke-interface {p1}, Lmyobfuscated/H0/g;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/q0/c;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/m;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object p0

    iget p1, p0, Lmyobfuscated/q0/c;->a:F

    iget p0, p0, Lmyobfuscated/q0/c;->b:F

    invoke-static {p1, p0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/q0/c;->f(J)Lmyobfuscated/q0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J(Lmyobfuscated/H0/g;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/relocation/a;->o:Z

    return-void
.end method

.method public final e(Landroidx/compose/ui/node/m;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringChildIntoView$parentRect$1;

    invoke-direct {v4, p0, p1, p2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringChildIntoView$parentRect$1;-><init>(Landroidx/compose/foundation/relocation/a;Lmyobfuscated/H0/g;Lmyobfuscated/Qk0/a;)V

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringChildIntoView$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringChildIntoView$2;-><init>(Landroidx/compose/foundation/relocation/a;Lmyobfuscated/H0/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/relocation/a;->p:Lmyobfuscated/Ld/c;

    return-object v0
.end method

.method public final synthetic i(J)V
    .locals 0

    return-void
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
