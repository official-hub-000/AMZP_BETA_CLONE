.class public final LF3/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lcom/tencent/mm/opensdk/modelpay/PayResp;

.field public final synthetic u:LF3/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/opensdk/modelpay/PayResp;LF3/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF3/a;->t:Lcom/tencent/mm/opensdk/modelpay/PayResp;

    iput-object p2, p0, LF3/a;->u:LF3/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LF3/a;

    iget-object v0, p0, LF3/a;->t:Lcom/tencent/mm/opensdk/modelpay/PayResp;

    iget-object p0, p0, LF3/a;->u:LF3/b;

    invoke-direct {p1, v0, p0, p2}, LF3/a;-><init>(Lcom/tencent/mm/opensdk/modelpay/PayResp;LF3/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF3/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF3/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LF3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LF3/a;->u:LF3/b;

    iget-object v0, v0, LF3/b;->b:Lkotlinx/coroutines/flow/f1;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, LF3/a;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF3/a;->t:Lcom/tencent/mm/opensdk/modelpay/PayResp;

    iget v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    const/4 v6, -0x2

    const-string v7, "prepayId"

    if-eq v2, v6, :cond_4

    if-eqz v2, :cond_3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    iget v4, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    iget-object v5, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "wx pay failed: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v2, Lorg/apache/tika/fork/j;

    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelpay/PayResp;->prepayId:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xc

    invoke-direct {v2, p1}, Lorg/apache/tika/fork/j;-><init>(I)V

    iput v3, p0, LF3/a;->n:I

    invoke-virtual {v0, v2, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_0

    :cond_3
    new-instance v2, Lorg/apache/tika/fork/j;

    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelpay/PayResp;->prepayId:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xc

    invoke-direct {v2, p1}, Lorg/apache/tika/fork/j;-><init>(I)V

    iput v5, p0, LF3/a;->n:I

    invoke-virtual {v0, v2, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_0

    :cond_4
    new-instance v2, Lorg/apache/tika/fork/j;

    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelpay/PayResp;->prepayId:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xc

    invoke-direct {v2, p1}, Lorg/apache/tika/fork/j;-><init>(I)V

    iput v4, p0, LF3/a;->n:I

    invoke-virtual {v0, v2, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_0
    return-object v1

    :cond_5
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
