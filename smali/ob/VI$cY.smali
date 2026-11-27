.class final Lob/VI$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/VI;->db(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lkotlin/jvm/functions/Function3;

.field final synthetic x:LMIV/uS;


# direct methods
.method constructor <init>(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/VI$cY;->x:LMIV/uS;

    iput-object p2, p0, Lob/VI$cY;->q:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lob/VI$cY;->H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lob/VI$cY;->X:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lob/VI$cY;->T:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lob/VI$cY;

    iget-object v1, p0, Lob/VI$cY;->x:LMIV/uS;

    iget-object v2, p0, Lob/VI$cY;->q:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lob/VI$cY;->H:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lob/VI$cY;->X:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lob/VI$cY;->T:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lob/VI$cY;-><init>(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob/VI$cY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/VI$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/VI$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/VI$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/VI$cY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lob/VI$cY;->j:I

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

    iget-object p1, p0, Lob/VI$cY;->cD:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQdR/d;

    new-instance v9, Lob/Ki;

    iget-object p1, p0, Lob/VI$cY;->x:LMIV/uS;

    invoke-direct {v9, p1}, Lob/Ki;-><init>(LUaz/h;)V

    iget-object p1, p0, Lob/VI$cY;->x:LMIV/uS;

    new-instance v3, Lob/VI$cY$xfY;

    iget-object v5, p0, Lob/VI$cY;->q:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lob/VI$cY;->H:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lob/VI$cY;->X:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lob/VI$cY;->T:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lob/VI$cY$xfY;-><init>(LQdR/d;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lob/Ki;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lob/VI$cY;->j:I

    invoke-static {p1, v3, p0}, Lob/Zv9;->x(LMIV/uS;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
