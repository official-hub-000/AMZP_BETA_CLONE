.class public final Lai/blurrr/video/settings/redeem/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:LW/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;LW/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/g;->t:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/settings/redeem/g;->u:LW/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/settings/redeem/g;

    iget-object v0, p0, Lai/blurrr/video/settings/redeem/g;->t:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/g;->u:LW/h;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/settings/redeem/g;-><init>(Ljava/lang/String;LW/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/settings/redeem/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/redeem/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/settings/redeem/g;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, LG3/a;->i:Lai/video/blurrr/api/coupon/CouponApi;

    new-instance v1, Lai/video/blurrr/api/coupon/data/CouponRedeemModel;

    iget-object v4, p0, Lai/blurrr/video/settings/redeem/g;->t:Ljava/lang/String;

    invoke-direct {v1, v4}, Lai/video/blurrr/api/coupon/data/CouponRedeemModel;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lai/blurrr/video/settings/redeem/g;->n:I

    invoke-interface {p1, v1, p0}, Lai/video/blurrr/api/coupon/CouponApi;->redeemMember(Lai/video/blurrr/api/coupon/data/CouponRedeemModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lai/blurrr/video/settings/redeem/g;->u:LW/h;

    iget-object p1, p1, LW/h;->n:Ljava/lang/Object;

    iput v2, p0, Lai/blurrr/video/settings/redeem/g;->n:I

    invoke-static {p0}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p0
.end method
