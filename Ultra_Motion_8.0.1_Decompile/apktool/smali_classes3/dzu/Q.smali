.class public final Ldzu/Q;
.super LGJW/lej;

# interfaces
.implements LGJW/iF;


# instance fields
.field private final J2:Ljava/lang/String;

.field private final O:LGJW/lej;

.field private final synthetic t:LGJW/iF;


# direct methods
.method public constructor <init>(LGJW/lej;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LGJW/lej;-><init>()V

    instance-of v0, p1, LGJW/iF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGJW/iF;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LGJW/Zs;->n()LGJW/iF;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ldzu/Q;->t:LGJW/iF;

    iput-object p1, p0, Ldzu/Q;->O:LGJW/lej;

    iput-object p2, p0, Ldzu/Q;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Org(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    iget-object v0, p0, Ldzu/Q;->O:LGJW/lej;

    invoke-virtual {v0, p1}, LGJW/lej;->Org(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    return p1
.end method

.method public U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;
    .locals 1

    iget-object v0, p0, Ldzu/Q;->t:LGJW/iF;

    invoke-interface {v0, p1, p2, p3, p4}, LGJW/iF;->U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;

    move-result-object p1

    return-object p1
.end method

.method public n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ldzu/Q;->O:LGJW/lej;

    invoke-virtual {v0, p1, p2}, LGJW/lej;->n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ldzu/Q;->O:LGJW/lej;

    invoke-virtual {v0, p1, p2}, LGJW/lej;->qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldzu/Q;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public z(JLGJW/Pl;)V
    .locals 1

    iget-object v0, p0, Ldzu/Q;->t:LGJW/iF;

    invoke-interface {v0, p1, p2, p3}, LGJW/iF;->z(JLGJW/Pl;)V

    return-void
.end method
