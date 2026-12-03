.class public abstract LGJW/j;
.super LGJW/L0y;

# interfaces
.implements LGJW/xuv;
.implements Lkotlin/coroutines/Continuation;
.implements LGJW/vd;


# instance fields
.field private final O:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, LGJW/L0y;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, LGJW/xuv;

    invoke-virtual {p0, p2}, LGJW/L0y;->Y(LGJW/xuv;)V

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, LGJW/j;->O:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final Nxk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LGJW/j;->O:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, LGJW/M;->n(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final RQ(LGJW/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1, p3, p2, p0}, LGJW/h;->rl(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method protected W(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected X()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LGJW/psW;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LGJW/j;->O:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LGJW/j;->O:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, LGJW/L0y;->isActive()Z

    move-result v0

    return v0
.end method

.method protected kSg(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected lLA(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LGJW/L0y;->S(Ljava/lang/Object;)V

    return-void
.end method

.method protected final n1(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LGJW/Z;

    if-eqz v0, :cond_0

    check-cast p1, LGJW/Z;

    iget-object v0, p1, LGJW/Z;->n:Ljava/lang/Throwable;

    invoke-virtual {p1}, LGJW/Z;->n()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, LGJW/j;->kSg(Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LGJW/j;->W(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LGJW/Ew;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LGJW/L0y;->eTf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LGJW/CM;->rl:Ldzu/nKK;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LGJW/j;->lLA(Ljava/lang/Object;)V

    return-void
.end method

.method public xg()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LGJW/j;->O:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LGJW/qf;->Uo(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LGJW/L0y;->xg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/LFHI/HrvQKfmFZJudBc;->fZaJDAvBaFD:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LGJW/L0y;->xg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
