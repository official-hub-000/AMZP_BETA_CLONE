.class public final Lcom/alightcreative/account/A$c$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/account/A$h;

.field final synthetic T:Ljava/util/List;

.field final synthetic X:Lcom/alightcreative/account/A;

.field cD:I

.field final synthetic db:Lcom/alightcreative/account/A;

.field j:Ljava/lang/Object;

.field final synthetic q:Z

.field final synthetic w:Lcom/alightcreative/account/IAPItemType;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLcom/alightcreative/account/A$h;Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/alightcreative/account/A;Lcom/alightcreative/account/IAPItemType;)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/A$c$xfY;->q:Z

    iput-object p2, p0, Lcom/alightcreative/account/A$c$xfY;->H:Lcom/alightcreative/account/A$h;

    iput-object p3, p0, Lcom/alightcreative/account/A$c$xfY;->X:Lcom/alightcreative/account/A;

    iput-object p5, p0, Lcom/alightcreative/account/A$c$xfY;->T:Ljava/util/List;

    iput-object p6, p0, Lcom/alightcreative/account/A$c$xfY;->db:Lcom/alightcreative/account/A;

    iput-object p7, p0, Lcom/alightcreative/account/A$c$xfY;->w:Lcom/alightcreative/account/IAPItemType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/alightcreative/account/A$c$xfY;

    iget-boolean v1, p0, Lcom/alightcreative/account/A$c$xfY;->q:Z

    iget-object v2, p0, Lcom/alightcreative/account/A$c$xfY;->H:Lcom/alightcreative/account/A$h;

    iget-object v3, p0, Lcom/alightcreative/account/A$c$xfY;->X:Lcom/alightcreative/account/A;

    iget-object v5, p0, Lcom/alightcreative/account/A$c$xfY;->T:Ljava/util/List;

    iget-object v6, p0, Lcom/alightcreative/account/A$c$xfY;->db:Lcom/alightcreative/account/A;

    iget-object v7, p0, Lcom/alightcreative/account/A$c$xfY;->w:Lcom/alightcreative/account/IAPItemType;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/account/A$c$xfY;-><init>(ZLcom/alightcreative/account/A$h;Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/alightcreative/account/A;Lcom/alightcreative/account/IAPItemType;)V

    iput-object p1, v0, Lcom/alightcreative/account/A$c$xfY;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$c$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/A$c$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/A$c$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$c$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/A$c$xfY;->cD:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/alightcreative/account/A$c$xfY;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/alightcreative/account/A$c$xfY;->x:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/account/A$c$xfY;->x:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$c$xfY;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LQdR/d;

    iget-boolean p1, p0, Lcom/alightcreative/account/A$c$xfY;->q:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/alightcreative/account/A$c$xfY$xfY;

    iget-object v5, p0, Lcom/alightcreative/account/A$c$xfY;->H:Lcom/alightcreative/account/A$h;

    invoke-direct {p1, v5}, Lcom/alightcreative/account/A$c$xfY$xfY;-><init>(Lcom/alightcreative/account/A$h;)V

    invoke-static {v1, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/account/A$c$xfY;->H:Lcom/alightcreative/account/A$h;

    invoke-virtual {p1}, Lcom/alightcreative/account/A$h;->pM1()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Lcom/alightcreative/account/A$h;->E(I)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Lcom/alightcreative/account/A$A;

    invoke-interface {v1}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-direct {p1, v5}, Lcom/alightcreative/account/A$A;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$c$xfY;->T:Ljava/util/List;

    new-instance v5, Lcom/alightcreative/account/A$c$A;

    iget-object v6, p0, Lcom/alightcreative/account/A$c$xfY;->db:Lcom/alightcreative/account/A;

    iget-object v7, p0, Lcom/alightcreative/account/A$c$xfY;->w:Lcom/alightcreative/account/IAPItemType;

    invoke-direct {v5, p1, v2, v6, v7}, Lcom/alightcreative/account/A$c$A;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/A;Lcom/alightcreative/account/IAPItemType;)V

    iput-object v1, p0, Lcom/alightcreative/account/A$c$xfY;->x:Ljava/lang/Object;

    iput v4, p0, Lcom/alightcreative/account/A$c$xfY;->cD:I

    invoke-static {v5, p0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-boolean v5, p0, Lcom/alightcreative/account/A$c$xfY;->q:Z

    iget-object v6, p0, Lcom/alightcreative/account/A$c$xfY;->H:Lcom/alightcreative/account/A$h;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    if-eqz v5, :cond_5

    new-instance v5, Lcom/alightcreative/account/A$c$xfY$A;

    invoke-direct {v5, v6, v7}, Lcom/alightcreative/account/A$c$xfY$A;-><init>(Lcom/alightcreative/account/A$h;Ljava/lang/Throwable;)V

    invoke-static {v1, v5}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    instance-of v5, v7, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_6

    invoke-virtual {v6, v7, v4}, Lcom/alightcreative/account/A$h;->H(Ljava/lang/Throwable;Z)V

    move v8, v4

    :cond_6
    iget-boolean v5, p0, Lcom/alightcreative/account/A$c$xfY;->q:Z

    iget-object v6, p0, Lcom/alightcreative/account/A$c$xfY;->H:Lcom/alightcreative/account/A$h;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    new-instance v5, Lcom/alightcreative/account/A$c$xfY$CU;

    invoke-direct {v5, v6}, Lcom/alightcreative/account/A$c$xfY$CU;-><init>(Lcom/alightcreative/account/A$h;)V

    invoke-static {v1, v5}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-virtual {v6, v4}, Lcom/alightcreative/account/A$h;->ojl(Z)V

    move v8, v4

    :cond_8
    iget-object v5, p0, Lcom/alightcreative/account/A$c$xfY;->H:Lcom/alightcreative/account/A$h;

    invoke-virtual {v5}, Lcom/alightcreative/account/A$h;->pM1()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lcom/alightcreative/account/A$h;->E(I)V

    if-eqz v8, :cond_a

    iget-object v4, p0, Lcom/alightcreative/account/A$c$xfY;->X:Lcom/alightcreative/account/A;

    iput-object v1, p0, Lcom/alightcreative/account/A$c$xfY;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/alightcreative/account/A$c$xfY;->j:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/account/A$c$xfY;->cD:I

    invoke-static {v4, p0}, Lcom/alightcreative/account/A;->D1(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    move-object v0, p1

    :goto_4
    move-object p1, v0

    :cond_a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, p1

    :goto_5
    iget-boolean p1, p0, Lcom/alightcreative/account/A$c$xfY;->q:Z

    if-eqz p1, :cond_c

    new-instance p1, Lcom/alightcreative/account/A$c$xfY$h;

    iget-object v0, p0, Lcom/alightcreative/account/A$c$xfY;->H:Lcom/alightcreative/account/A$h;

    invoke-direct {p1, v0}, Lcom/alightcreative/account/A$c$xfY$h;-><init>(Lcom/alightcreative/account/A$h;)V

    invoke-static {v1, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    return-object v2
.end method
