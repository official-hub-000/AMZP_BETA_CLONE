.class public final LJs/h;
.super Lcom/bendingspoons/injet/module/MonetizationModule;


# static fields
.field public static final x:I


# instance fields
.field private final cD:LVbv/c;

.field private final j:Lcom/bendingspoons/injet/module/MonetizationModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/bendingspoons/injet/module/MonetizationModule;->hUw:I

    sput v0, LJs/h;->x:I

    return-void
.end method

.method public constructor <init>(Lcom/bendingspoons/injet/module/MonetizationModule;LVbv/c;)V
    .locals 1

    const-string v0, "monopolyMonetizationModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/MonetizationModule;-><init>()V

    iput-object p1, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    iput-object p2, p0, LJs/h;->cD:LVbv/c;

    return-void
.end method


# virtual methods
.method public H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LJs/h$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJs/h$xfY;

    iget v1, v0, LJs/h$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJs/h$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJs/h$xfY;

    invoke-direct {v0, p0, p1}, LJs/h$xfY;-><init>(LJs/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJs/h$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJs/h$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LJs/h$xfY;->j:Ljava/lang/Object;

    check-cast v0, LJs/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    iput-object p0, v0, LJs/h$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LJs/h$xfY;->q:I

    invoke-virtual {p1, v0}, Lcom/bendingspoons/injet/module/MonetizationModule;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_4

    return-object p1

    :cond_4
    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_9

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v0, LJs/h;->cD:LVbv/c;

    invoke-interface {p1}, LVbv/c;->IB()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/LicenseInfo;

    invoke-virtual {v0}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/LicenseType;->Subscription:Lcom/alightcreative/account/LicenseType;

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v3, 0x0

    :cond_8
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V

    new-instance v0, LJs/h$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJs/h$CU;-><init>(LJs/h;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LJs/h$XSt;

    invoke-direct {v2, v0, v1}, LJs/h$XSt;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "purchase"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LJs/h$h;

    invoke-direct {v0, p0, v1}, LJs/h$h;-><init>(LJs/h;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LJs/h$V;

    invoke-direct {v2, v0, v1}, LJs/h$V;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getIsUserPro"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public ojl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LJs/h$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJs/h$A;

    iget v1, v0, LJs/h$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJs/h$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJs/h$A;

    invoke-direct {v0, p0, p2}, LJs/h$A;-><init>(LJs/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJs/h$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJs/h$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJs/h$A;->j:Ljava/lang/Object;

    check-cast p1, LJs/h;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LJs/h;->cD:LVbv/c;

    invoke-interface {p2}, LVbv/c;->x()V

    iget-object p2, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    iput-object p0, v0, LJs/h$A;->j:Ljava/lang/Object;

    iput v3, v0, LJs/h$A;->q:I

    invoke-virtual {p2, p1, v0}, Lcom/bendingspoons/injet/module/MonetizationModule;->ojl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-nez v0, :cond_5

    instance-of v0, p2, LBQ/A$CU;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    iget-object p1, p1, LJs/h;->cD:LVbv/c;

    invoke-interface {p1}, LVbv/c;->pM1()V

    return-object p2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    return-object p2
.end method

.method public q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJs/h;->j:Lcom/bendingspoons/injet/module/MonetizationModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
