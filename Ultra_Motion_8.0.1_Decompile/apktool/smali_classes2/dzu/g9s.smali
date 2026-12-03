.class public Ldzu/g9s;
.super LGJW/j;

# interfaces
.implements Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;


# instance fields
.field public final J2:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, LGJW/j;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Ldzu/g9s;->J2:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method protected S(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldzu/g9s;->J2:Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    iget-object v1, p0, Ldzu/g9s;->J2:Lkotlin/coroutines/Continuation;

    invoke-static {p1, v1}, LGJW/Ew;->n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ldzu/Dsr;->rl(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method

.method public a63()V
    .locals 0

    return-void
.end method

.method protected final dR0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;
    .locals 2

    iget-object v0, p0, Ldzu/g9s;->J2:Lkotlin/coroutines/Continuation;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected lLA(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldzu/g9s;->J2:Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, LGJW/Ew;->n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
