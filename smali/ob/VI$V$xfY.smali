.class final Lob/VI$V$xfY;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/VI$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function3;

.field final synthetic T:Lob/Ki;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:LQdR/d;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LQdR/d;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lob/Ki;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/VI$V$xfY;->q:LQdR/d;

    iput-object p2, p0, Lob/VI$V$xfY;->H:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lob/VI$V$xfY;->X:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lob/VI$V$xfY;->T:Lob/Ki;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lob/VI$V$xfY;

    iget-object v1, p0, Lob/VI$V$xfY;->q:LQdR/d;

    iget-object v2, p0, Lob/VI$V$xfY;->H:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lob/VI$V$xfY;->X:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lob/VI$V$xfY;->T:Lob/Ki;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lob/VI$V$xfY;-><init>(LQdR/d;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lob/Ki;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob/VI$V$xfY;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/VI$V$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/VI$V$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/VI$V$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/VI$V$xfY;->hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, Lob/VI$V$xfY;->cD:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v3, Lob/VI$V$xfY;->x:Ljava/lang/Object;

    check-cast v0, LQdR/fS;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Lob/VI$V$xfY;->j:Ljava/lang/Object;

    check-cast v0, LQdR/fS;

    iget-object v1, v3, Lob/VI$V$xfY;->x:Ljava/lang/Object;

    check-cast v1, LMIV/A;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lob/VI$V$xfY;->x:Ljava/lang/Object;

    check-cast v0, LMIV/A;

    iget-object v10, v3, Lob/VI$V$xfY;->q:LQdR/d;

    invoke-static {}, Lob/VI;->cD()LQdR/Z;

    move-result-object v12

    new-instance v13, Lob/VI$V$xfY$h;

    iget-object v1, v3, Lob/VI$V$xfY;->T:Lob/Ki;

    invoke-direct {v13, v1, v9}, Lob/VI$V$xfY$h;-><init>(Lob/Ki;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v10

    iput-object v0, v3, Lob/VI$V$xfY;->x:Ljava/lang/Object;

    iput-object v10, v3, Lob/VI$V$xfY;->j:Ljava/lang/Object;

    iput v8, v3, Lob/VI$V$xfY;->cD:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lob/VI;->q(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v10

    :goto_0
    check-cast v1, LMIV/s;

    invoke-virtual {v1}, LMIV/s;->hUw()V

    iget-object v2, v3, Lob/VI$V$xfY;->H:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lob/VI;->x()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    if-eq v2, v4, :cond_4

    iget-object v10, v3, Lob/VI$V$xfY;->q:LQdR/d;

    new-instance v13, Lob/VI$V$xfY$xfY;

    iget-object v2, v3, Lob/VI$V$xfY;->H:Lkotlin/jvm/functions/Function3;

    iget-object v4, v3, Lob/VI$V$xfY;->T:Lob/Ki;

    invoke-direct {v13, v2, v4, v1, v9}, Lob/VI$V$xfY$xfY;-><init>(Lkotlin/jvm/functions/Function3;Lob/Ki;LMIV/s;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lob/VI;->IB(LQdR/d;LQdR/fS;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_4
    iput-object v11, v3, Lob/VI$V$xfY;->x:Ljava/lang/Object;

    iput-object v9, v3, Lob/VI$V$xfY;->j:Ljava/lang/Object;

    iput v7, v3, Lob/VI$V$xfY;->cD:I

    invoke-static {v0, v9, v3, v8, v9}, Lob/VI;->jE(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_1
    return-object v6

    :cond_5
    :goto_2
    check-cast v0, LMIV/s;

    if-nez v0, :cond_6

    iget-object v10, v3, Lob/VI$V$xfY;->q:LQdR/d;

    new-instance v13, Lob/VI$V$xfY$A;

    iget-object v0, v3, Lob/VI$V$xfY;->T:Lob/Ki;

    invoke-direct {v13, v0, v9}, Lob/VI$V$xfY$A;-><init>(Lob/Ki;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lob/VI;->IB(LQdR/d;LQdR/fS;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LMIV/s;->hUw()V

    iget-object v10, v3, Lob/VI$V$xfY;->q:LQdR/d;

    new-instance v13, Lob/VI$V$xfY$CU;

    iget-object v1, v3, Lob/VI$V$xfY;->T:Lob/Ki;

    invoke-direct {v13, v1, v9}, Lob/VI$V$xfY$CU;-><init>(Lob/Ki;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lob/VI;->IB(LQdR/d;LQdR/fS;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    iget-object v1, v3, Lob/VI$V$xfY;->X:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LMIV/s;->X()J

    move-result-wide v4

    invoke-static {v4, v5}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
