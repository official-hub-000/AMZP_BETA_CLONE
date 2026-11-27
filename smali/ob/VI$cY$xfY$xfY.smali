.class final Lob/VI$cY$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/VI$cY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function3;

.field j:I

.field final synthetic q:LMIV/s;

.field final synthetic x:Lob/Ki;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Lob/Ki;LMIV/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/VI$cY$xfY$xfY;->cD:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lob/VI$cY$xfY$xfY;->x:Lob/Ki;

    iput-object p3, p0, Lob/VI$cY$xfY$xfY;->q:LMIV/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lob/VI$cY$xfY$xfY;

    iget-object v0, p0, Lob/VI$cY$xfY$xfY;->cD:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lob/VI$cY$xfY$xfY;->x:Lob/Ki;

    iget-object v2, p0, Lob/VI$cY$xfY$xfY;->q:LMIV/s;

    invoke-direct {p1, v0, v1, v2, p2}, Lob/VI$cY$xfY$xfY;-><init>(Lkotlin/jvm/functions/Function3;Lob/Ki;LMIV/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/VI$cY$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/VI$cY$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/VI$cY$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/VI$cY$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lob/VI$cY$xfY$xfY;->j:I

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

    iget-object p1, p0, Lob/VI$cY$xfY$xfY;->cD:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lob/VI$cY$xfY$xfY;->x:Lob/Ki;

    iget-object v3, p0, Lob/VI$cY$xfY$xfY;->q:LMIV/s;

    invoke-virtual {v3}, LMIV/s;->X()J

    move-result-wide v3

    invoke-static {v3, v4}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v3

    iput v2, p0, Lob/VI$cY$xfY$xfY;->j:I

    invoke-interface {p1, v1, v3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
