.class public final Lai/blurrr/video/vip/fragment/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/Iterator;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/c;->u:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/vip/fragment/c;

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/c;->u:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/vip/fragment/c;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/fragment/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/fragment/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/fragment/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/vip/fragment/c;->t:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/vip/fragment/c;->u:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lai/blurrr/video/vip/fragment/c;->n:Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->F:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/vip/delegate/chain/IActionInterceptor;

    iput-object v1, p0, Lai/blurrr/video/vip/fragment/c;->n:Ljava/util/Iterator;

    iput v3, p0, Lai/blurrr/video/vip/fragment/c;->t:I

    invoke-interface {p1, p0}, Lai/blurrr/video/vip/delegate/chain/IActionInterceptor;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v4, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->A:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA3/d;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LA3/d;->b:Ljava/lang/Object;

    const-string v4, "viewModel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->l()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v3, :cond_6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/vip/purchase/PayListDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lai/blurrr/video/vip/purchase/PayListDialog;->u:Lai/blurrr/video/vip/purchase/a;

    iget-object v5, v3, Lai/blurrr/video/vip/purchase/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v3, Lai/blurrr/video/vip/purchase/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/vip/purchase/PayListDialog;

    new-instance v4, LA2/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p1, v0, v5}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, Lai/blurrr/video/vip/purchase/PayListDialog;->t:LA2/b;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/purchase/PayListDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-object v2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v3, :cond_7

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW2/d;

    iget-object p0, p0, LW2/d;->a:Lai/blurrr/video/payapi/PayChannel;

    invoke-static {p1, v0, p0}, LA3/d;->a(Landroid/app/Activity;Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lai/blurrr/video/payapi/PayChannel;)V

    :cond_7
    :goto_2
    return-object v2
.end method
