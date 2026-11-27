.class public final Lai/blurrr/video/vip/purchase/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Lai/blurrr/video/payapi/PayChannel;

.field public final synthetic y:LB3/a;

.field public final synthetic z:Lai/blurrr/video/payapi/model/ProductType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Ljava/lang/String;Landroid/app/Activity;Lai/blurrr/video/payapi/PayChannel;LB3/a;Lai/blurrr/video/payapi/model/ProductType;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/k;->u:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iput-object p2, p0, Lai/blurrr/video/vip/purchase/k;->v:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/k;->w:Landroid/app/Activity;

    iput-object p4, p0, Lai/blurrr/video/vip/purchase/k;->x:Lai/blurrr/video/payapi/PayChannel;

    iput-object p5, p0, Lai/blurrr/video/vip/purchase/k;->y:LB3/a;

    iput-object p6, p0, Lai/blurrr/video/vip/purchase/k;->z:Lai/blurrr/video/payapi/model/ProductType;

    iput-boolean p7, p0, Lai/blurrr/video/vip/purchase/k;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lai/blurrr/video/vip/purchase/k;

    iget-object v6, p0, Lai/blurrr/video/vip/purchase/k;->z:Lai/blurrr/video/payapi/model/ProductType;

    iget-boolean v7, p0, Lai/blurrr/video/vip/purchase/k;->A:Z

    iget-object v1, p0, Lai/blurrr/video/vip/purchase/k;->u:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iget-object v2, p0, Lai/blurrr/video/vip/purchase/k;->v:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/vip/purchase/k;->w:Landroid/app/Activity;

    iget-object v4, p0, Lai/blurrr/video/vip/purchase/k;->x:Lai/blurrr/video/payapi/PayChannel;

    iget-object v5, p0, Lai/blurrr/video/vip/purchase/k;->y:LB3/a;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/vip/purchase/k;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Ljava/lang/String;Landroid/app/Activity;Lai/blurrr/video/payapi/PayChannel;LB3/a;Lai/blurrr/video/payapi/model/ProductType;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/vip/purchase/k;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/purchase/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/purchase/k;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/purchase/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/vip/purchase/k;->n:I

    iget-object v6, v0, Lai/blurrr/video/vip/purchase/k;->v:Ljava/lang/String;

    iget-object v12, v0, Lai/blurrr/video/vip/purchase/k;->x:Lai/blurrr/video/payapi/PayChannel;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v16, LD8/h;->a:LD8/h;

    const/4 v3, 0x0

    iget-object v4, v0, Lai/blurrr/video/vip/purchase/k;->u:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-eq v2, v14, :cond_1

    if-ne v2, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v7, v4

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v14, v3

    move-object v7, v4

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lai/blurrr/video/vip/purchase/k;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/vip/purchase/k;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v4, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g:Lkotlinx/coroutines/flow/n1;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v7}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v7, "VipPurchaseViewModel purchase "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v5, v4, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->c:Lwa/a;

    iput-object v2, v0, Lai/blurrr/video/vip/purchase/k;->t:Ljava/lang/Object;

    iput v15, v0, Lai/blurrr/video/vip/purchase/k;->n:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast v5, Lw3/d;

    iget-object v7, v4, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v8, "page_type"

    invoke-virtual {v7, v8}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lai/blurrr/video/vip/state/VipPurchasePageType;

    if-eqz v7, :cond_6

    instance-of v8, v7, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase;

    if-eqz v8, :cond_5

    iget-object v7, v5, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    sget-object v8, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    if-eq v7, v8, :cond_6

    invoke-static {v5}, LW3/b;->u(Lw3/d;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->h()V

    return-object v16

    :cond_5
    instance-of v7, v7, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lw3/d;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->h()V

    iget-object v0, v4, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g:Lkotlinx/coroutines/flow/n1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16

    :cond_6
    sget-object v5, LW2/b;->a:LW2/a;

    invoke-virtual {v5}, LW2/a;->a()LW2/b;

    iget-object v5, v0, Lai/blurrr/video/vip/purchase/k;->w:Landroid/app/Activity;

    move-object v7, v4

    invoke-static {v5, v12}, LW2/b;->a(Landroid/content/Context;Lai/blurrr/video/payapi/PayChannel;)Lai/blurrr/video/payapi/PayClient;

    move-result-object v4

    iget-object v8, v0, Lai/blurrr/video/vip/purchase/k;->y:LB3/a;

    move-object v9, v7

    iget-object v7, v8, LB3/a;->b:Ljava/lang/String;

    move-object v10, v3

    new-instance v3, Lai/blurrr/video/vip/purchase/j;

    move-object v11, v10

    iget-boolean v10, v0, Lai/blurrr/video/vip/purchase/k;->A:Z

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v9

    iget-object v9, v0, Lai/blurrr/video/vip/purchase/k;->z:Lai/blurrr/video/payapi/model/ProductType;

    move-object/from16 v14, v17

    move-object/from16 v19, v18

    invoke-direct/range {v3 .. v11}, Lai/blurrr/video/vip/purchase/j;-><init>(Lai/blurrr/video/payapi/PayClient;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LB3/a;Lai/blurrr/video/payapi/model/ProductType;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v14, v14, v3, v13}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object v2

    new-instance v3, LN9/n;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v15}, LN9/n;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v7, v19

    iput-object v3, v7, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->z:LN9/n;

    iput-object v14, v0, Lai/blurrr/video/vip/purchase/k;->t:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lai/blurrr/video/vip/purchase/k;->n:I

    invoke-virtual {v2, v0}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast v2, LV2/e;

    iput-object v14, v7, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->z:LN9/n;

    iget-object v3, v2, LV2/e;->a:LV6/b;

    iget-object v4, v2, LV2/e;->b:LV2/f;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput v13, v0, Lai/blurrr/video/vip/purchase/k;->n:I

    invoke-static {v7, v2, v12, v0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->b(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;LV2/e;Lai/blurrr/video/payapi/PayChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    iget-object v0, v7, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g:Lkotlinx/coroutines/flow/n1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16
.end method
