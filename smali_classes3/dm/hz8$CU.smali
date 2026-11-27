.class final Ldm/hz8$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldm/hz8;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ldm/hz8;

.field j:I


# direct methods
.method constructor <init>(Ldm/hz8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldm/hz8$CU;

    iget-object v1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    invoke-direct {v0, v1, p1}, Ldm/hz8$CU;-><init>(Ldm/hz8;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ldm/hz8$CU;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldm/hz8$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ldm/hz8$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ldm/hz8$CU;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ldm/hz8$CU;->j:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    invoke-static {p1}, Ldm/hz8;->H(Ldm/hz8;)LRXj/CU;

    move-result-object p1

    invoke-virtual {p1}, LRXj/CU;->R6()V

    iget-object p1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    invoke-static {p1}, Ldm/hz8;->X(Ldm/hz8;)LEf/h;

    move-result-object p1

    iput v6, p0, Ldm/hz8$CU;->j:I

    invoke-interface {p1, p0}, LEf/h;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    invoke-static {p1}, Ldm/hz8;->X(Ldm/hz8;)LEf/h;

    move-result-object p1

    iput v5, p0, Ldm/hz8$CU;->j:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0}, LEf/h;->j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    sget-object v1, LRXj/A;->q:LRXj/A;

    iput v4, p0, Ldm/hz8$CU;->j:I

    invoke-static {p1, v1, p0}, Ldm/hz8;->uKP(Ldm/hz8;LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_8
    iget-object p1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    invoke-static {p1}, Ldm/hz8;->X(Ldm/hz8;)LEf/h;

    move-result-object p1

    iput v3, p0, Ldm/hz8$CU;->j:I

    invoke-interface {p1, p0}, LEf/h;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    invoke-static {p1}, Ldm/hz8;->q(Ldm/hz8;)LU9T/A;

    move-result-object p1

    invoke-interface {p1}, LU9T/A;->q()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Ldm/hz8$CU;->cD:Ldm/hz8;

    sget-object v1, LRXj/A;->q:LRXj/A;

    iput v2, p0, Ldm/hz8$CU;->j:I

    invoke-static {p1, v1, p0}, Ldm/hz8;->uKP(Ldm/hz8;LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Ldm/q$xfY$xfY;->hUw:Ldm/q$xfY$xfY;

    return-object p1
.end method
