.class final LFoy/aC$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFoy/aC;->o(Ljava/lang/String;LScC/w6$n;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LFoy/aC;

.field final synthetic O:Ljava/lang/String;

.field n:Ljava/lang/Object;

.field t:I


# direct methods
.method constructor <init>(Ljava/lang/String;LFoy/aC;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFoy/aC$I28;->O:Ljava/lang/String;

    iput-object p2, p0, LFoy/aC$I28;->J2:LFoy/aC;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LFoy/aC$I28;

    iget-object v1, p0, LFoy/aC$I28;->O:Ljava/lang/String;

    iget-object v2, p0, LFoy/aC$I28;->J2:LFoy/aC;

    invoke-direct {v0, v1, v2, p1}, LFoy/aC$I28;-><init>(Ljava/lang/String;LFoy/aC;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LFoy/aC$I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LFoy/aC$I28;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LFoy/aC$I28;->n:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LFoy/aC$I28;->O:Ljava/lang/String;

    iget-object v1, p0, LFoy/aC$I28;->J2:LFoy/aC;

    invoke-virtual {v1}, LFoy/aC;->ty()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, LFoy/aC$I28;->n:Ljava/lang/Object;

    iput v2, p0, LFoy/aC$I28;->t:I

    invoke-static {p1, p0}, LHa/Wre;->rl(Lcom/applovin/mediation/ads/MaxRewardedAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v1, p0, LFoy/aC$I28;->J2:LFoy/aC;

    instance-of v2, p1, Lx0X/n$n;

    if-eqz v2, :cond_3

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSL/Ml;

    new-instance v0, Lx0X/n$n;

    invoke-static {p1}, LSL/I28;->n(LSL/Ml;)LdI8/n;

    move-result-object p1

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_4

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/applovin/mediation/MaxAd;

    new-instance v2, Lx0X/n$w6;

    new-instance v3, LFoy/j$j;

    invoke-virtual {v1}, LFoy/w6;->J2()LFoy/j;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v1, p1, v0}, LFoy/j$j;-><init>(LFoy/j;Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LFoy/aC$I28;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFoy/aC$I28;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LFoy/aC$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
