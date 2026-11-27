.class public final LYO/A$CU$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYO/A$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LYO/A;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;LYO/A;)V
    .locals 0

    iput-object p1, p0, LYO/A$CU$xfY;->x:Ljava/lang/Object;

    iput-object p3, p0, LYO/A$CU$xfY;->q:LYO/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LYO/A$CU$xfY;

    iget-object v1, p0, LYO/A$CU$xfY;->x:Ljava/lang/Object;

    iget-object v2, p0, LYO/A$CU$xfY;->q:LYO/A;

    invoke-direct {v0, v1, p2, v2}, LYO/A$CU$xfY;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;LYO/A;)V

    iput-object p1, v0, LYO/A$CU$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LYO/A$CU$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LYO/A$CU$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LYO/A$CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LYO/A$CU$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LYO/A$CU$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LYO/A$CU$xfY;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LYO/A$CU$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object p1, p0, LYO/A$CU$xfY;->x:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;->hUw()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LYO/A$CU$xfY;->q:LYO/A;

    invoke-static {v3}, LYO/A;->hUw(LYO/A;)LULU/CU;

    move-result-object v3

    iput-object v1, p0, LYO/A$CU$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, LYO/A$CU$xfY;->j:I

    invoke-interface {v3, p1, p0}, LULU/CU;->cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
