.class public final Lmyobfuscated/e2/v;
.super Landroidx/lifecycle/c;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final a:Lmyobfuscated/e2/t;

.field public final b:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/t;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/v;->a:Lmyobfuscated/e2/t;

    iput-object p2, p0, Lmyobfuscated/e2/v;->b:Lmyobfuscated/Gk0/h;

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlinx/coroutines/b;->f(Lmyobfuscated/Gk0/h;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/v;->b:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/e2/v;->a:Lmyobfuscated/e2/t;

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object p1, p0, Lmyobfuscated/e2/v;->b:Lmyobfuscated/Gk0/h;

    invoke-static {p1}, Lkotlinx/coroutines/b;->f(Lmyobfuscated/Gk0/h;)V

    :cond_0
    return-void
.end method
