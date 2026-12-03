.class public final Lcom/alightcreative/account/n$fuX$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/n$fuX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Z

.field private synthetic O:Ljava/lang/Object;

.field final synthetic S:Lcom/alightcreative/account/n;

.field final synthetic Z:Ljava/util/List;

.field final synthetic g:Lcom/alightcreative/account/IAPItemType;

.field n:Ljava/lang/Object;

.field final synthetic o:Lcom/alightcreative/account/n;

.field final synthetic r:Lcom/alightcreative/account/n$Ml;

.field t:I


# direct methods
.method public constructor <init>(ZLcom/alightcreative/account/n$Ml;Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/alightcreative/account/n;Lcom/alightcreative/account/IAPItemType;)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/n$fuX$j;->J2:Z

    iput-object p2, p0, Lcom/alightcreative/account/n$fuX$j;->r:Lcom/alightcreative/account/n$Ml;

    iput-object p3, p0, Lcom/alightcreative/account/n$fuX$j;->o:Lcom/alightcreative/account/n;

    iput-object p5, p0, Lcom/alightcreative/account/n$fuX$j;->Z:Ljava/util/List;

    iput-object p6, p0, Lcom/alightcreative/account/n$fuX$j;->S:Lcom/alightcreative/account/n;

    iput-object p7, p0, Lcom/alightcreative/account/n$fuX$j;->g:Lcom/alightcreative/account/IAPItemType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/alightcreative/account/n$fuX$j;

    iget-boolean v1, p0, Lcom/alightcreative/account/n$fuX$j;->J2:Z

    iget-object v2, p0, Lcom/alightcreative/account/n$fuX$j;->r:Lcom/alightcreative/account/n$Ml;

    iget-object v3, p0, Lcom/alightcreative/account/n$fuX$j;->o:Lcom/alightcreative/account/n;

    iget-object v5, p0, Lcom/alightcreative/account/n$fuX$j;->Z:Ljava/util/List;

    iget-object v6, p0, Lcom/alightcreative/account/n$fuX$j;->S:Lcom/alightcreative/account/n;

    iget-object v7, p0, Lcom/alightcreative/account/n$fuX$j;->g:Lcom/alightcreative/account/IAPItemType;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/account/n$fuX$j;-><init>(ZLcom/alightcreative/account/n$Ml;Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/alightcreative/account/n;Lcom/alightcreative/account/IAPItemType;)V

    iput-object p1, v0, Lcom/alightcreative/account/n$fuX$j;->O:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$fuX$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/n$fuX$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/n$fuX$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$fuX$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/n$fuX$j;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/alightcreative/account/n$fuX$j;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/alightcreative/account/n$fuX$j;->O:Ljava/lang/Object;

    check-cast v1, LGJW/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/account/n$fuX$j;->O:Ljava/lang/Object;

    check-cast v1, LGJW/vd;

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

    iget-object p1, p0, Lcom/alightcreative/account/n$fuX$j;->O:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LGJW/vd;

    iget-boolean p1, p0, Lcom/alightcreative/account/n$fuX$j;->J2:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/alightcreative/account/n$fuX$j$j;

    iget-object v5, p0, Lcom/alightcreative/account/n$fuX$j;->r:Lcom/alightcreative/account/n$Ml;

    invoke-direct {p1, v5}, Lcom/alightcreative/account/n$fuX$j$j;-><init>(Lcom/alightcreative/account/n$Ml;)V

    invoke-static {v1, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/account/n$fuX$j;->r:Lcom/alightcreative/account/n$Ml;

    invoke-virtual {p1}, Lcom/alightcreative/account/n$Ml;->HI()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Lcom/alightcreative/account/n$Ml;->Ik(I)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Lcom/alightcreative/account/n$n;

    invoke-interface {v1}, LGJW/vd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-direct {p1, v5}, Lcom/alightcreative/account/n$n;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, p0, Lcom/alightcreative/account/n$fuX$j;->Z:Ljava/util/List;

    new-instance v5, Lcom/alightcreative/account/n$fuX$n;

    iget-object v6, p0, Lcom/alightcreative/account/n$fuX$j;->S:Lcom/alightcreative/account/n;

    iget-object v7, p0, Lcom/alightcreative/account/n$fuX$j;->g:Lcom/alightcreative/account/IAPItemType;

    invoke-direct {v5, p1, v2, v6, v7}, Lcom/alightcreative/account/n$fuX$n;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/n;Lcom/alightcreative/account/IAPItemType;)V

    iput-object v1, p0, Lcom/alightcreative/account/n$fuX$j;->O:Ljava/lang/Object;

    iput v4, p0, Lcom/alightcreative/account/n$fuX$j;->t:I

    invoke-static {v5, p0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-boolean v5, p0, Lcom/alightcreative/account/n$fuX$j;->J2:Z

    iget-object v6, p0, Lcom/alightcreative/account/n$fuX$j;->r:Lcom/alightcreative/account/n$Ml;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    if-eqz v5, :cond_5

    new-instance v5, Lcom/alightcreative/account/n$fuX$j$n;

    invoke-direct {v5, v6, v7}, Lcom/alightcreative/account/n$fuX$j$n;-><init>(Lcom/alightcreative/account/n$Ml;Ljava/lang/Throwable;)V

    invoke-static {v1, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    instance-of v5, v7, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_6

    invoke-virtual {v6, v7, v4}, Lcom/alightcreative/account/n$Ml;->Uo(Ljava/lang/Throwable;Z)V

    move v8, v4

    :cond_6
    iget-boolean v5, p0, Lcom/alightcreative/account/n$fuX$j;->J2:Z

    iget-object v6, p0, Lcom/alightcreative/account/n$fuX$j;->r:Lcom/alightcreative/account/n$Ml;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    new-instance v5, Lcom/alightcreative/account/n$fuX$j$w6;

    invoke-direct {v5, v6}, Lcom/alightcreative/account/n$fuX$j$w6;-><init>(Lcom/alightcreative/account/n$Ml;)V

    invoke-static {v1, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-virtual {v6, v4}, Lcom/alightcreative/account/n$Ml;->xMQ(Z)V

    move v8, v4

    :cond_8
    iget-object v5, p0, Lcom/alightcreative/account/n$fuX$j;->r:Lcom/alightcreative/account/n$Ml;

    invoke-virtual {v5}, Lcom/alightcreative/account/n$Ml;->HI()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lcom/alightcreative/account/n$Ml;->Ik(I)V

    if-eqz v8, :cond_a

    iget-object v4, p0, Lcom/alightcreative/account/n$fuX$j;->o:Lcom/alightcreative/account/n;

    iput-object v1, p0, Lcom/alightcreative/account/n$fuX$j;->O:Ljava/lang/Object;

    iput-object p1, p0, Lcom/alightcreative/account/n$fuX$j;->n:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/account/n$fuX$j;->t:I

    invoke-static {v4, p0}, Lcom/alightcreative/account/n;->D(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lcom/alightcreative/account/n$fuX$j;->J2:Z

    if-eqz p1, :cond_c

    new-instance p1, Lcom/alightcreative/account/n$fuX$j$Ml;

    iget-object v0, p0, Lcom/alightcreative/account/n$fuX$j;->r:Lcom/alightcreative/account/n$Ml;

    invoke-direct {p1, v0}, Lcom/alightcreative/account/n$fuX$j$Ml;-><init>(Lcom/alightcreative/account/n$Ml;)V

    invoke-static {v1, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    return-object v2
.end method
