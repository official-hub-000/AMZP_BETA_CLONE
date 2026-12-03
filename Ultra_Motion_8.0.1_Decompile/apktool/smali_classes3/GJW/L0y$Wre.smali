.class final LGJW/L0y$Wre;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGJW/L0y;->getChildren()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic J2:Ljava/lang/Object;

.field O:I

.field n:Ljava/lang/Object;

.field final synthetic r:LGJW/L0y;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LGJW/L0y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGJW/L0y$Wre;->r:LGJW/L0y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LGJW/L0y$Wre;

    iget-object v1, p0, LGJW/L0y$Wre;->r:LGJW/L0y;

    invoke-direct {v0, v1, p2}, LGJW/L0y$Wre;-><init>(LGJW/L0y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LGJW/L0y$Wre;->J2:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGJW/L0y$Wre;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGJW/L0y$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGJW/L0y$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGJW/L0y$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LGJW/L0y$Wre;->O:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LGJW/L0y$Wre;->t:Ljava/lang/Object;

    check-cast v1, Ldzu/Xo;

    iget-object v3, p0, LGJW/L0y$Wre;->n:Ljava/lang/Object;

    check-cast v3, Ldzu/Pl;

    iget-object v4, p0, LGJW/L0y$Wre;->J2:Ljava/lang/Object;

    check-cast v4, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LGJW/L0y$Wre;->J2:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/SequenceScope;

    iget-object v1, p0, LGJW/L0y$Wre;->r:LGJW/L0y;

    invoke-virtual {v1}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LGJW/UGc;

    if-eqz v4, :cond_3

    check-cast v1, LGJW/UGc;

    iget-object v1, v1, LGJW/UGc;->r:LGJW/Q;

    iput v3, p0, LGJW/L0y$Wre;->O:I

    invoke-virtual {p1, v1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_3
    instance-of v3, v1, LGJW/kO4;

    if-eqz v3, :cond_5

    check-cast v1, LGJW/kO4;

    invoke-interface {v1}, LGJW/kO4;->rl()LGJW/T;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ldzu/Xo;->gh()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ldzu/Xo;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, p1

    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v1, LGJW/UGc;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, LGJW/UGc;

    iget-object p1, p1, LGJW/UGc;->r:LGJW/Q;

    iput-object v4, p0, LGJW/L0y$Wre;->J2:Ljava/lang/Object;

    iput-object v3, p0, LGJW/L0y$Wre;->n:Ljava/lang/Object;

    iput-object v1, p0, LGJW/L0y$Wre;->t:Ljava/lang/Object;

    iput v2, p0, LGJW/L0y$Wre;->O:I

    invoke-virtual {v4, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ldzu/Xo;->qie()Ldzu/Xo;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
