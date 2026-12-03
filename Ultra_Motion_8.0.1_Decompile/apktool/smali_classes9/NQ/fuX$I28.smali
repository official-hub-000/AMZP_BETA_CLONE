.class final LNQ/fuX$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNQ/fuX;->o(Ljava/lang/String;LScC/w6$n;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/lang/String;

.field n:I

.field final synthetic t:LNQ/fuX;


# direct methods
.method constructor <init>(LNQ/fuX;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LNQ/fuX$I28;->t:LNQ/fuX;

    iput-object p2, p0, LNQ/fuX$I28;->O:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LNQ/fuX$I28;

    iget-object v1, p0, LNQ/fuX$I28;->t:LNQ/fuX;

    iget-object v2, p0, LNQ/fuX$I28;->O:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, LNQ/fuX$I28;-><init>(LNQ/fuX;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LNQ/fuX$I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LNQ/fuX$I28;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNQ/fuX$I28;->t:LNQ/fuX;

    invoke-virtual {p1}, LNQ/fuX;->ty()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LNQ/fuX$I28;->O:Ljava/lang/String;

    iput v2, p0, LNQ/fuX$I28;->n:I

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lee/n;->rl(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, v6, LNQ/fuX$I28;->t:LNQ/fuX;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_3

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/LoadAdError;

    new-instance v0, Lx0X/n$n;

    invoke-static {p1}, LTv6/Ml;->n(Lcom/google/android/gms/ads/LoadAdError;)LdI8/n;

    move-result-object p1

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_4

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    new-instance p1, Lx0X/n$w6;

    new-instance v7, LNQ/Dsr$j;

    invoke-virtual {v0}, LNQ/j;->J2()LNQ/Dsr;

    move-result-object v8

    invoke-virtual {v9}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, LNQ/Dsr$j;-><init>(LNQ/Dsr;Ljava/lang/Object;Lcom/google/android/gms/ads/ResponseInfo;J)V

    invoke-direct {p1, v7}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LNQ/fuX$I28;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LNQ/fuX$I28;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LNQ/fuX$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
