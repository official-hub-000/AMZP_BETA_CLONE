.class final LqE/u$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/u;->O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:LqE/u;

.field final synthetic Z:Lkotlin/jvm/internal/Ref$ObjectRef;

.field n:I

.field final synthetic o:Ljava/lang/String;

.field final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LqE/u;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/u$Ml;->O:LqE/u;

    iput-object p2, p0, LqE/u$Ml;->J2:Ljava/lang/String;

    iput-object p3, p0, LqE/u$Ml;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LqE/u$Ml;->o:Ljava/lang/String;

    iput-object p5, p0, LqE/u$Ml;->Z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LqE/u$Ml;

    iget-object v1, p0, LqE/u$Ml;->O:LqE/u;

    iget-object v2, p0, LqE/u$Ml;->J2:Ljava/lang/String;

    iget-object v3, p0, LqE/u$Ml;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LqE/u$Ml;->o:Ljava/lang/String;

    iget-object v5, p0, LqE/u$Ml;->Z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LqE/u$Ml;-><init>(LqE/u;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LqE/u$Ml;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqE/u$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqE/u$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LqE/u$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LqE/u$Ml;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LqE/u$Ml;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LqE/u$Ml;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LqE/u$Ml;->t:Ljava/lang/Object;

    check-cast v1, LGJW/P;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LqE/u$Ml;->t:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LGJW/vd;

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v6

    new-instance v8, LqE/u$Ml$j;

    iget-object p1, p0, LqE/u$Ml;->O:LqE/u;

    iget-object v1, p0, LqE/u$Ml;->J2:Ljava/lang/String;

    iget-object v7, p0, LqE/u$Ml;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, p1, v1, v7, v4}, LqE/u$Ml$j;-><init>(LqE/u;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object p1

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v6

    new-instance v8, LqE/u$Ml$n;

    iget-object v1, p0, LqE/u$Ml;->o:Ljava/lang/String;

    iget-object v7, p0, LqE/u$Ml;->O:LqE/u;

    iget-object v9, p0, LqE/u$Ml;->Z:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, v1, v7, v9, v4}, LqE/u$Ml$n;-><init>(Ljava/lang/String;LqE/u;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object v1

    iput-object v1, p0, LqE/u$Ml;->t:Ljava/lang/Object;

    iput v3, p0, LqE/u$Ml;->n:I

    invoke-interface {p1, p0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LqE/qf;

    invoke-virtual {p1}, LqE/qf;->xMQ()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LqE/u$Ml;->t:Ljava/lang/Object;

    iput v2, p0, LqE/u$Ml;->n:I

    invoke-interface {v1, p0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, LqE/qf;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LqE/qf;->xMQ()Ljava/util/Map;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    new-instance v1, LqE/u$n;

    invoke-direct {v1, v0, p1, v4}, LqE/u$n;-><init>(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
