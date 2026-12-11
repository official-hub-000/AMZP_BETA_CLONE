.class public final Landroidx/lifecycle/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/J;


# instance fields
.field public final a:Landroidx/lifecycle/a;

.field public final b:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/a;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d;->a:Landroidx/lifecycle/a;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p1, Lmyobfuscated/el0/c;

    iget-object p1, p1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/d;->b:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/lifecycle/LiveDataScopeImpl$emit$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/lifecycle/LiveDataScopeImpl$emit$2;-><init>(Landroidx/lifecycle/d;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Landroidx/lifecycle/d;->b:Lmyobfuscated/Gk0/h;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
