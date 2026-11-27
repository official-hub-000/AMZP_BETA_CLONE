.class public final LB2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:I

.field public final synthetic u:Lai/blurrr/video/hwpay/HWPayBridgeActivity;

.field public final synthetic v:Landroid/content/Intent;


# direct methods
.method public constructor <init>(ILai/blurrr/video/hwpay/HWPayBridgeActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, LB2/b;->t:I

    iput-object p2, p0, LB2/b;->u:Lai/blurrr/video/hwpay/HWPayBridgeActivity;

    iput-object p3, p0, LB2/b;->v:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LB2/b;

    iget-object v0, p0, LB2/b;->u:Lai/blurrr/video/hwpay/HWPayBridgeActivity;

    iget-object v1, p0, LB2/b;->v:Landroid/content/Intent;

    iget p0, p0, LB2/b;->t:I

    invoke-direct {p1, p0, v0, v1, p2}, LB2/b;-><init>(ILai/blurrr/video/hwpay/HWPayBridgeActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LB2/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LB2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LB2/b;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, LB2/b;->t:I

    const/4 v1, -0x1

    const-string v4, "manager"

    iget-object v5, p0, LB2/b;->u:Lai/blurrr/video/hwpay/HWPayBridgeActivity;

    const/4 v6, 0x0

    if-ne p1, v1, :cond_4

    iget-object p1, v5, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->n:LC2/c;

    if-eqz p1, :cond_3

    iput v3, p0, LB2/b;->n:I

    iget-object v1, p0, LB2/b;->v:Landroid/content/Intent;

    invoke-virtual {p1, v1, p0}, LC2/c;->b(Landroid/content/Intent;LB2/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_4
    iget-object p1, v5, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->n:LC2/c;

    if-eqz p1, :cond_6

    iput v2, p0, LB2/b;->n:I

    invoke-virtual {p1, v6, p0}, LC2/c;->b(Landroid/content/Intent;LB2/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6
.end method
