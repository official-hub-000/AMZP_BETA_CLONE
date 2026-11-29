.class public final Lai/blurrr/video/vip/purchase/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/ArrayList;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/payapi/InAppPurchaseClient;

.field public final synthetic w:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/payapi/InAppPurchaseClient;Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/n;->v:Lai/blurrr/video/payapi/InAppPurchaseClient;

    iput-object p2, p0, Lai/blurrr/video/vip/purchase/n;->w:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lai/blurrr/video/vip/purchase/n;

    iget-object v1, p0, Lai/blurrr/video/vip/purchase/n;->v:Lai/blurrr/video/payapi/InAppPurchaseClient;

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/n;->w:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-direct {v0, v1, p0, p2}, Lai/blurrr/video/vip/purchase/n;-><init>(Lai/blurrr/video/payapi/InAppPurchaseClient;Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/purchase/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/purchase/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/purchase/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/vip/purchase/n;->t:I

    const/4 v2, 0x3

    iget-object v3, p0, Lai/blurrr/video/vip/purchase/n;->w:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Lai/blurrr/video/vip/purchase/n;->n:Ljava/util/ArrayList;

    iget-object v2, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    iget-object p1, p0, Lai/blurrr/video/vip/purchase/n;->v:Lai/blurrr/video/payapi/InAppPurchaseClient;

    iput-object v1, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lai/blurrr/video/vip/purchase/n;->t:I

    invoke-interface {p1, p0}, Lai/blurrr/video/payapi/InAppPurchaseClient;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast p1, Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lai/blurrr/video/vip/purchase/m;

    invoke-direct {v8, v3, v7, v4}, Lai/blurrr/video/vip/purchase/m;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v8, v2}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lai/blurrr/video/vip/purchase/n;->t:I

    invoke-static {v6, p0}, Lca/B;->e(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lai/blurrr/video/payapi/model/Order$Status;

    sget-object v8, Lai/blurrr/video/payapi/model/Order$Status;->COMPLETED:Lai/blurrr/video/payapi/model/Order$Status;

    if-ne v7, v8, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object p1, v3, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->c:Lwa/a;

    iput-object v1, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    iput-object v5, p0, Lai/blurrr/video/vip/purchase/n;->n:Ljava/util/ArrayList;

    iput v2, p0, Lai/blurrr/video/vip/purchase/n;->t:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v2, v1

    move-object v1, v5

    :goto_4
    check-cast p1, Lw3/d;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p1, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    sget-object v5, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    if-eq v2, v5, :cond_6

    iget-object v1, v3, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->m:Lkotlinx/coroutines/flow/f1;

    new-instance v5, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    iget-object v6, p1, Lw3/d;->b:Ljava/util/Date;

    iget-object p1, p1, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    invoke-direct {v5, v2, v6, p1}, Lai/blurrr/video/vip/state/VipStateActivity$Params;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;)V

    iput-object v4, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    iput-object v4, p0, Lai/blurrr/video/vip/purchase/n;->n:Ljava/util/ArrayList;

    const/4 p1, 0x4

    iput p1, p0, Lai/blurrr/video/vip/purchase/n;->t:I

    invoke-virtual {v1, v5, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, v3, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k:Lkotlinx/coroutines/flow/f1;

    sget v1, Lai/blurrr/video/R$string;->str_vip_restore_purchase_faile:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v4, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    iput-object v4, p0, Lai/blurrr/video/vip/purchase/n;->n:Ljava/util/ArrayList;

    const/4 v2, 0x5

    iput v2, p0, Lai/blurrr/video/vip/purchase/n;->t:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne p0, v0, :cond_7

    goto :goto_5

    :catch_0
    iget-object p1, v3, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k:Lkotlinx/coroutines/flow/f1;

    sget v1, Lai/blurrr/video/R$string;->str_vip_restore_purchase_faile:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v4, p0, Lai/blurrr/video/vip/purchase/n;->u:Ljava/lang/Object;

    iput-object v4, p0, Lai/blurrr/video/vip/purchase/n;->n:Ljava/util/ArrayList;

    const/4 v2, 0x6

    iput v2, p0, Lai/blurrr/video/vip/purchase/n;->t:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
    iget-object p0, v3, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g:Lkotlinx/coroutines/flow/n1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
