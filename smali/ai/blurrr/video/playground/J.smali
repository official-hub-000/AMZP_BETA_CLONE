.class public final Lai/blurrr/video/playground/J;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LA0/l;


# direct methods
.method public constructor <init>(LA0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/J;->n:LA0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/playground/J;

    iget-object p0, p0, Lai/blurrr/video/playground/J;->n:LA0/l;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/playground/J;-><init>(LA0/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/J;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/J;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/playground/J;->n:LA0/l;

    invoke-virtual {p0}, LA0/l;->X()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_home:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    const-string v0, "sourcePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object p1

    sget v0, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    new-instance v0, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    iget-object v1, p1, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    iget-object v2, p1, Lw3/d;->b:Ljava/util/Date;

    iget-object p1, p1, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    invoke-direct {v0, v1, v2, p1}, Lai/blurrr/video/vip/state/VipStateActivity$Params;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;)V

    invoke-static {p0, v0}, Lai/blurrr/video/vip/state/h;->a(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipStateActivity$Params;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;

    invoke-static {p0, v0, p1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    :cond_1
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
