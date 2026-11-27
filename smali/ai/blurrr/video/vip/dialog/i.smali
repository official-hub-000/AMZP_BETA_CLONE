.class public final Lai/blurrr/video/vip/dialog/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ly8/h;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;


# direct methods
.method public constructor <init>(Ly8/h;Ljava/lang/String;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/dialog/i;->t:Ly8/h;

    iput-object p2, p0, Lai/blurrr/video/vip/dialog/i;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/vip/dialog/i;->v:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/vip/dialog/i;

    iget-object v0, p0, Lai/blurrr/video/vip/dialog/i;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/vip/dialog/i;->v:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    iget-object p0, p0, Lai/blurrr/video/vip/dialog/i;->t:Ly8/h;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/vip/dialog/i;-><init>(Ly8/h;Ljava/lang/String;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/dialog/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/dialog/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/dialog/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/vip/dialog/i;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v1, Lai/blurrr/video/vip/dialog/h;

    iget-object v3, p0, Lai/blurrr/video/vip/dialog/i;->v:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    const/4 v4, 0x0

    iget-object v5, p0, Lai/blurrr/video/vip/dialog/i;->t:Ly8/h;

    iget-object v6, p0, Lai/blurrr/video/vip/dialog/i;->u:Ljava/lang/String;

    invoke-direct {v1, v5, v6, v3, v4}, Lai/blurrr/video/vip/dialog/h;-><init>(Ly8/h;Ljava/lang/String;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lai/blurrr/video/vip/dialog/i;->n:I

    invoke-static {v1, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
