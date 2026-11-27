.class public final Lai/blurrr/video/settings/redeem/f;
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

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/f;->t:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/settings/redeem/f;->u:LW/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/settings/redeem/f;

    iget-object v0, p0, Lai/blurrr/video/settings/redeem/f;->t:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/f;->u:LW/h;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/settings/redeem/f;-><init>(Ljava/lang/String;LW/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/settings/redeem/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/redeem/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/settings/redeem/f;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, LG3/a;->i:Lai/video/blurrr/api/coupon/CouponApi;

    new-instance v1, Lai/video/blurrr/api/coupon/data/CouponRedeemModel;

    iget-object v6, p0, Lai/blurrr/video/settings/redeem/f;->t:Ljava/lang/String;

    invoke-direct {v1, v6}, Lai/video/blurrr/api/coupon/data/CouponRedeemModel;-><init>(Ljava/lang/String;)V

    iput v5, p0, Lai/blurrr/video/settings/redeem/f;->n:I

    invoke-interface {p1, v1, p0}, Lai/video/blurrr/api/coupon/CouponApi;->redeemPoints(Lai/video/blurrr/api/coupon/data/CouponRedeemModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lai/video/blurrr/api/coupon/data/FreeExportRedeemResponse;

    iget-object v1, p1, Lai/video/blurrr/api/coupon/data/FreeExportRedeemResponse;->a:Ljava/lang/String;

    const-string v5, "export"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget p1, p1, Lai/video/blurrr/api/coupon/data/FreeExportRedeemResponse;->b:I

    if-lez p1, :cond_6

    iget-object p1, p0, Lai/blurrr/video/settings/redeem/f;->u:LW/h;

    iget-object p1, p1, LW/h;->n:Ljava/lang/Object;

    iput v4, p0, Lai/blurrr/video/settings/redeem/f;->n:I

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v1, Lai/blurrr/video/login/usecase/g;

    invoke-direct {v1, v4, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v2, v4, v3}, Lw3/a;->a(Lw3/a;Lai/video/blurrr/api/user/data/UserInfoResponse;Ljava/lang/Integer;I)Lw3/a;

    move-result-object p1

    iput v3, p0, Lai/blurrr/video/settings/redeem/f;->n:I

    invoke-static {p1, p0}, Lv3/m;->k(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
