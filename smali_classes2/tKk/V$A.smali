.class final LtKk/V$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtKk/V;->x(LfE2/PA;LtKk/A;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LtKk/A;

.field j:I

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:LGZ0/mW;


# direct methods
.method constructor <init>(LtKk/A;LGZ0/mW;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LtKk/V$A;->cD:LtKk/A;

    iput-object p2, p0, LtKk/V$A;->x:LGZ0/mW;

    iput-object p3, p0, LtKk/V$A;->q:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LtKk/V$A;

    iget-object v0, p0, LtKk/V$A;->cD:LtKk/A;

    iget-object v1, p0, LtKk/V$A;->x:LGZ0/mW;

    iget-object v2, p0, LtKk/V$A;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, LtKk/V$A;-><init>(LtKk/A;LGZ0/mW;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LtKk/V$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LtKk/V$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LtKk/V$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LtKk/V$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LtKk/V$A;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, LtKk/V$A;->j:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LtKk/V$A;->cD:LtKk/A;

    iget-object v0, p0, LtKk/V$A;->x:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LtKk/V;->FT(LtKk/A;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LtKk/V$A;->q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LtKk/V$A;->cD:LtKk/A;

    iget-object v1, p0, LtKk/V$A;->x:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LtKk/V;->E(LtKk/A;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
