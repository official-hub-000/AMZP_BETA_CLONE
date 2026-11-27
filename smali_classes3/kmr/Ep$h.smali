.class final Lkmr/Ep$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/Ep;->R6(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic T:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic X:Ljava/lang/String;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Lkmr/Ep;


# direct methods
.method constructor <init>(Lkmr/Ep;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkmr/Ep$h;->x:Lkmr/Ep;

    iput-object p2, p0, Lkmr/Ep$h;->q:Ljava/lang/String;

    iput-object p3, p0, Lkmr/Ep$h;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lkmr/Ep$h;->X:Ljava/lang/String;

    iput-object p5, p0, Lkmr/Ep$h;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lkmr/Ep$h;

    iget-object v1, p0, Lkmr/Ep$h;->x:Lkmr/Ep;

    iget-object v2, p0, Lkmr/Ep$h;->q:Ljava/lang/String;

    iget-object v3, p0, Lkmr/Ep$h;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lkmr/Ep$h;->X:Ljava/lang/String;

    iget-object v5, p0, Lkmr/Ep$h;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkmr/Ep$h;-><init>(Lkmr/Ep;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkmr/Ep$h;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkmr/Ep$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkmr/Ep$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkmr/Ep$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkmr/Ep$h;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkmr/Ep$h;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lkmr/Ep$h;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lkmr/Ep$h;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/PA;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmr/Ep$h;->cD:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LQdR/d;

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v6

    new-instance v8, Lkmr/Ep$h$xfY;

    iget-object p1, p0, Lkmr/Ep$h;->x:Lkmr/Ep;

    iget-object v1, p0, Lkmr/Ep$h;->q:Ljava/lang/String;

    iget-object v7, p0, Lkmr/Ep$h;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, p1, v1, v7, v4}, Lkmr/Ep$h$xfY;-><init>(Lkmr/Ep;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v6

    new-instance v8, Lkmr/Ep$h$A;

    iget-object v1, p0, Lkmr/Ep$h;->X:Ljava/lang/String;

    iget-object v7, p0, Lkmr/Ep$h;->x:Lkmr/Ep;

    iget-object v9, p0, Lkmr/Ep$h;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, v1, v7, v9, v4}, Lkmr/Ep$h$A;-><init>(Ljava/lang/String;Lkmr/Ep;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object v1

    iput-object v1, p0, Lkmr/Ep$h;->cD:Ljava/lang/Object;

    iput v3, p0, Lkmr/Ep$h;->j:I

    invoke-interface {p1, p0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkmr/uS;

    invoke-virtual {p1}, Lkmr/uS;->ojl()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lkmr/Ep$h;->cD:Ljava/lang/Object;

    iput v2, p0, Lkmr/Ep$h;->j:I

    invoke-interface {v1, p0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lkmr/uS;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkmr/uS;->ojl()Ljava/util/Map;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    new-instance v1, Lkmr/Ep$A;

    invoke-direct {v1, v0, p1, v4}, Lkmr/Ep$A;-><init>(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
