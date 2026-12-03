.class public final LEu/Ml;
.super Lcom/bendingspoons/injet/module/MonetizationModule;


# static fields
.field public static final nr:I


# instance fields
.field private final rl:Lcom/bendingspoons/injet/module/MonetizationModule;

.field private final t:LkgE/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/bendingspoons/injet/module/MonetizationModule;->n:I

    sput v0, LEu/Ml;->nr:I

    return-void
.end method

.method public constructor <init>(Lcom/bendingspoons/injet/module/MonetizationModule;LkgE/fuX;)V
    .locals 1

    const-string v0, "monopolyMonetizationModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/MonetizationModule;-><init>()V

    iput-object p1, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    iput-object p2, p0, LEu/Ml;->t:LkgE/fuX;

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "l64OdpSmw"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LEu/Ml$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LEu/Ml$j;

    iget v1, v0, LEu/Ml$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, LEu/Ml$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LEu/Ml$j;

    invoke-direct {v0, p0, p1}, LEu/Ml$j;-><init>(LEu/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LEu/Ml$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEu/Ml$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LEu/Ml$j;->n:Ljava/lang/Object;

    check-cast v0, LEu/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    iput-object p0, v0, LEu/Ml$j;->n:Ljava/lang/Object;

    iput v3, v0, LEu/Ml$j;->J2:I

    invoke-virtual {p1, v0}, Lcom/bendingspoons/injet/module/MonetizationModule;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_5

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance p1, Lx0X/n$w6;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->n(Lcom/bendingspoons/injet/webbridge/I28;)V

    new-instance v0, LEu/Ml$I28;

    new-instance v1, LEu/Ml$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LEu/Ml$w6;-><init>(LEu/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v0, v1, v2}, LEu/Ml$I28;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v1, "purchase"

    invoke-interface {p1, v1, v0}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LEu/Ml$Wre;

    new-instance v1, LEu/Ml$Ml;

    invoke-direct {v1, p0, v2}, LEu/Ml$Ml;-><init>(LEu/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v0, v1, v2}, LEu/Ml$Wre;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v1, "getIsUserPro"

    invoke-interface {p1, v1, v0}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public xMQ(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LEu/Ml$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LEu/Ml$n;

    iget v1, v0, LEu/Ml$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, LEu/Ml$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LEu/Ml$n;

    invoke-direct {v0, p0, p2}, LEu/Ml$n;-><init>(LEu/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LEu/Ml$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEu/Ml$n;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LEu/Ml$n;->n:Ljava/lang/Object;

    check-cast p1, LEu/Ml;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LEu/Ml;->t:LkgE/fuX;

    invoke-interface {p2}, LkgE/fuX;->t()V

    iget-object p2, p0, LEu/Ml;->rl:Lcom/bendingspoons/injet/module/MonetizationModule;

    iput-object p0, v0, LEu/Ml$n;->n:Ljava/lang/Object;

    iput v3, v0, LEu/Ml$n;->J2:I

    invoke-virtual {p2, p1, v0}, Lcom/bendingspoons/injet/module/MonetizationModule;->xMQ(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-nez v0, :cond_5

    instance-of v0, p2, Lx0X/n$w6;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    iget-object p1, p1, LEu/Ml;->t:LkgE/fuX;

    invoke-interface {p1}, LkgE/fuX;->ty()V

    return-object p2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    return-object p2
.end method
