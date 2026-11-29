.class public final Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "N9/n",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/SavedStateHandle;

.field public final b:LC3/c;

.field public final c:Lwa/a;

.field public final d:Lorg/apache/tika/fork/j;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lkotlinx/coroutines/flow/a1;

.field public final g:Lkotlinx/coroutines/flow/n1;

.field public final h:Lkotlinx/coroutines/flow/a1;

.field public final i:Lkotlinx/coroutines/flow/f1;

.field public final j:Lkotlinx/coroutines/flow/Z0;

.field public final k:Lkotlinx/coroutines/flow/f1;

.field public final l:Lkotlinx/coroutines/flow/Z0;

.field public final m:Lkotlinx/coroutines/flow/f1;

.field public final n:Lkotlinx/coroutines/flow/Z0;

.field public final o:Lkotlinx/coroutines/flow/f1;

.field public final p:Lkotlinx/coroutines/flow/Z0;

.field public final q:Lkotlinx/coroutines/flow/n1;

.field public final r:Lkotlinx/coroutines/flow/n1;

.field public final s:Lkotlinx/coroutines/flow/Flow;

.field public final t:Lai/blurrr/video/login/usecase/x;

.field public final u:Lkotlinx/coroutines/flow/a1;

.field public v:Z

.field public final w:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

.field public final x:LD8/e;

.field public final y:Lai/blurrr/video/settings/model/CustomConfig;

.field public z:LN9/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;LC3/c;Lwa/a;Lorg/apache/tika/fork/j;)V
    .locals 5

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchVipProducts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->b:LC3/c;

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->c:Lwa/a;

    iput-object p4, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->d:Lorg/apache/tika/fork/j;

    sget-object p2, Lg8/q;->b:Lg8/q;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->e:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->f:Lkotlinx/coroutines/flow/a1;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g:Lkotlinx/coroutines/flow/n1;

    invoke-static {p3}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->h:Lkotlinx/coroutines/flow/a1;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->i:Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->j:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k:Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->l:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->m:Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->n:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->o:Lkotlinx/coroutines/flow/f1;

    invoke-static {p3}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->p:Lkotlinx/coroutines/flow/Z0;

    const-string p3, "page_type"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lai/blurrr/video/vip/state/VipPurchasePageType;

    if-nez p3, :cond_0

    sget-object p3, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;

    :cond_0
    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseVIP;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lai/blurrr/video/vip/state/c;->a:Lai/blurrr/video/vip/state/c;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p3, Lai/blurrr/video/vip/state/f;

    invoke-direct {p3, v2, v3}, Lai/blurrr/video/vip/state/f;-><init>(Lta/f;I)V

    invoke-static {p3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :cond_2
    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lai/blurrr/video/vip/state/f;

    sget-object v0, Lai/blurrr/video/vip/state/d;->a:Lai/blurrr/video/vip/state/d;

    invoke-direct {p3, v0, v1}, Lai/blurrr/video/vip/state/f;-><init>(Lta/f;I)V

    invoke-static {p3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    new-instance p3, Lai/blurrr/video/vip/state/f;

    invoke-direct {p3, v2, v3}, Lai/blurrr/video/vip/state/f;-><init>(Lta/f;I)V

    new-instance v0, Lai/blurrr/video/vip/state/f;

    sget-object v2, Lai/blurrr/video/vip/state/e;->a:Lai/blurrr/video/vip/state/e;

    invoke-direct {v0, v2, v3}, Lai/blurrr/video/vip/state/f;-><init>(Lta/f;I)V

    filled-new-array {p3, v0}, [Lai/blurrr/video/vip/state/f;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_1
    invoke-static {p3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->r:Lkotlinx/coroutines/flow/n1;

    new-instance v1, Lai/blurrr/video/editor/D2;

    const/4 v2, 0x4

    const/4 v4, 0x3

    invoke-direct {v1, v4, p4, v2}, Lai/blurrr/video/editor/D2;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, p3, v0, v1}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lai/blurrr/video/album/ui/d;

    const/16 v1, 0xa

    invoke-direct {v0, v4, p4, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v1, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v1, p2, p3, v0}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object v1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->t:Lai/blurrr/video/login/usecase/x;

    new-instance p2, Lai/blurrr/video/home/U;

    invoke-direct {p2, v1, v3}, Lai/blurrr/video/home/U;-><init>(Lai/blurrr/video/login/usecase/x;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v0, Lkotlinx/coroutines/flow/i1;->a:Lkotlinx/coroutines/flow/j1;

    invoke-static {p2, p3, v0, p4}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->u:Lkotlinx/coroutines/flow/a1;

    const-string p2, "source_page"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    if-nez p1, :cond_5

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_home:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    :cond_5
    iput-object p1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->w:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    new-instance p1, Lai/blurrr/video/editor/main/usecase/b;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->x:LD8/e;

    sget-object p1, Lai/blurrr/video/settings/f;->a:LD8/e;

    invoke-static {}, Lai/blurrr/video/settings/f;->d()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->y:Lai/blurrr/video/settings/model/CustomConfig;

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->i()V

    return-void
.end method

.method public static final a(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lai/blurrr/video/vip/purchase/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/vip/purchase/f;

    iget v1, v0, Lai/blurrr/video/vip/purchase/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/vip/purchase/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/vip/purchase/f;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/vip/purchase/f;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/vip/purchase/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/vip/purchase/f;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lai/blurrr/video/vip/purchase/f;->t:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lai/blurrr/video/vip/purchase/f;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->l()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v4, :cond_d

    sget-object p2, LW2/b;->a:LW2/a;

    invoke-virtual {p2}, LW2/a;->a()LW2/b;

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->l()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW2/d;

    iget-object v2, v2, LW2/d;->a:Lai/blurrr/video/payapi/PayChannel;

    invoke-static {p2, v2}, LW2/b;->a(Landroid/content/Context;Lai/blurrr/video/payapi/PayChannel;)Lai/blurrr/video/payapi/PayClient;

    move-result-object p2

    instance-of v2, p2, Lai/blurrr/video/payapi/InAppPurchaseClient;

    if-eqz v2, :cond_d

    :try_start_1
    check-cast p2, Lai/blurrr/video/payapi/InAppPurchaseClient;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB3/a;

    invoke-virtual {v6}, LB3/a;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lai/blurrr/video/payapi/model/ProductType;->CONSUMABLE:Lai/blurrr/video/payapi/model/ProductType;

    goto :goto_2

    :cond_3
    sget-object v7, Lai/blurrr/video/payapi/model/ProductType;->SUBSCRIBE:Lai/blurrr/video/payapi/model/ProductType;

    :goto_2
    new-instance v8, LV2/c;

    iget-object v9, v6, LB3/a;->d:Ljava/lang/String;

    iget-object v10, v6, LB3/a;->e:Ljava/lang/String;

    iget-object v6, v6, LB3/a;->f:Ljava/lang/String;

    invoke-direct {v8, v9, v10, v6, v7}, LV2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/payapi/model/ProductType;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p0, v0, Lai/blurrr/video/vip/purchase/f;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lai/blurrr/video/vip/purchase/f;->t:Ljava/util/List;

    iput v4, v0, Lai/blurrr/video/vip/purchase/f;->w:I

    invoke-interface {p2, v5, v0}, Lai/blurrr/video/payapi/InAppPurchaseClient;->a(Ljava/util/ArrayList;Lai/blurrr/video/vip/purchase/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB3/a;

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LV2/b;

    iget-object v6, v6, LV2/b;->a:Ljava/lang/String;

    iget-object v7, v1, LB3/a;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_7
    move-object v4, v5

    :goto_5
    check-cast v4, LV2/b;

    if-eqz v4, :cond_8

    iget v2, v4, LV2/b;->b:I

    goto :goto_6

    :cond_8
    move v2, v3

    :goto_6
    const/16 v6, 0x1bff

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    iget-object v4, v4, LV2/b;->c:LV2/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "[0-9]+(?:[.,][0-9]+)?"

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    :try_start_2
    iget-object v9, v4, LV2/d;->c:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v8, v9, v3, v10, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, ","

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    :cond_9
    move-object v8, v5

    :goto_7
    if-eqz v8, :cond_a

    iget-object v4, v4, LV2/d;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v6, 0x18ff

    invoke-static {v1, v4, v5, v2, v6}, LB3/a;->a(LB3/a;Ljava/lang/String;FII)LB3/a;

    move-result-object v1

    goto :goto_8

    :cond_a
    invoke-static {v1, v5, v7, v2, v6}, LB3/a;->a(LB3/a;Ljava/lang/String;FII)LB3/a;

    move-result-object v1

    goto :goto_8

    :cond_b
    invoke-static {v1, v5, v7, v2, v6}, LB3/a;->a(LB3/a;Ljava/lang/String;FII)LB3/a;

    move-result-object v1

    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :catch_1
    move-object v0, p1

    :cond_c
    return-object v0

    :cond_d
    return-object p1
.end method

.method public static final b(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;LV2/e;Lai/blurrr/video/payapi/PayChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lai/blurrr/video/vip/purchase/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/vip/purchase/i;

    iget v1, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/vip/purchase/i;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/vip/purchase/i;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/vip/purchase/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    iget-object p0, v0, Lai/blurrr/video/vip/purchase/i;->u:Lai/blurrr/video/payapi/model/Order$Status;

    iget-object p1, v0, Lai/blurrr/video/vip/purchase/i;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object p2, v0, Lai/blurrr/video/vip/purchase/i;->t:Lai/blurrr/video/payapi/PayChannel;

    iget-object p0, v0, Lai/blurrr/video/vip/purchase/i;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p1, LV2/e;->a:LV6/b;

    sget-object v2, LU2/d;->d:LU2/d;

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p1, p1, LV2/e;->b:LV2/f;

    if-eqz p1, :cond_4

    iget-object p1, p1, LV2/f;->b:Ljava/lang/String;

    iget-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->d:Lorg/apache/tika/fork/j;

    iput-object p0, v0, Lai/blurrr/video/vip/purchase/i;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iput-object p2, v0, Lai/blurrr/video/vip/purchase/i;->t:Lai/blurrr/video/payapi/PayChannel;

    iput v4, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LMa/G;

    invoke-direct {p3, p1}, LMa/G;-><init>(Ljava/lang/String;)V

    new-instance p1, LU2/c;

    new-instance v2, LS2/b;

    invoke-direct {v2, p3}, LS2/b;-><init>(LMa/G;)V

    invoke-direct {p1, v2}, LU2/c;-><init>(LS2/b;)V

    invoke-virtual {p1, v0}, LU2/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    check-cast p3, Lai/blurrr/video/payapi/model/c;

    if-eqz p3, :cond_2

    iget-object p1, p3, Lai/blurrr/video/payapi/model/c;->b:Lai/blurrr/video/payapi/model/Order$Status;

    goto :goto_2

    :cond_2
    move-object p1, v6

    :goto_2
    iget-object p3, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->c:Lwa/a;

    iput-object p0, v0, Lai/blurrr/video/vip/purchase/i;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iput-object p2, v0, Lai/blurrr/video/vip/purchase/i;->t:Lai/blurrr/video/payapi/PayChannel;

    iput-object p1, v0, Lai/blurrr/video/vip/purchase/i;->u:Lai/blurrr/video/payapi/model/Order$Status;

    iput v3, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :cond_4
    move-object p1, p0

    move-object p0, v6

    :goto_3
    const/4 p2, -0x1

    if-nez p0, :cond_5

    move p0, p2

    goto :goto_4

    :cond_5
    sget-object p3, Lai/blurrr/video/vip/purchase/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p3, p0

    :goto_4
    if-eq p0, p2, :cond_c

    const/4 p2, 0x3

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_7

    if-ne p0, p2, :cond_6

    goto :goto_5

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    :goto_5
    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->t:Lai/blurrr/video/payapi/PayChannel;

    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->u:Lai/blurrr/video/payapi/model/Order$Status;

    const/4 p0, 0x4

    iput p0, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    iget-object p0, p1, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k:Lkotlinx/coroutines/flow/f1;

    sget p1, Lai/blurrr/video/R$string;->str_vip_payment_canceled:I

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v5

    :goto_6
    if-ne p0, v1, :cond_10

    goto/16 :goto_9

    :cond_9
    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->t:Lai/blurrr/video/payapi/PayChannel;

    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->u:Lai/blurrr/video/payapi/model/Order$Status;

    iput p2, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object p0

    iget-object p2, p0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    sget-object p3, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    if-ne p2, p3, :cond_b

    :cond_a
    move-object p0, v5

    goto :goto_7

    :cond_b
    sget-object p2, Lai/blurrr/video/collect/gen/vip_tracking/page_action;->page_action_success:Lai/blurrr/video/collect/gen/vip_tracking/page_action;

    invoke-virtual {p1, p2}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->j(Lai/blurrr/video/collect/gen/vip_tracking/page_action;)V

    iget-object p1, p1, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->m:Lkotlinx/coroutines/flow/f1;

    new-instance p2, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    iget-object p3, p0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    iget-object v2, p0, Lw3/d;->b:Ljava/util/Date;

    iget-object p0, p0, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    invoke-direct {p2, p3, v2, p0}, Lai/blurrr/video/vip/state/VipStateActivity$Params;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;)V

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_7
    if-ne p0, v1, :cond_10

    goto :goto_9

    :cond_c
    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->t:Lai/blurrr/video/payapi/PayChannel;

    iput-object v6, v0, Lai/blurrr/video/vip/purchase/i;->u:Lai/blurrr/video/payapi/model/Order$Status;

    const/4 p0, 0x5

    iput p0, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    invoke-virtual {p1, v6, v0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    goto :goto_9

    :cond_d
    instance-of p1, p3, LU2/e;

    if-eqz p1, :cond_e

    check-cast p3, LU2/e;

    iget-object p1, p3, LU2/e;->c:Ljava/lang/String;

    const/4 p2, 0x6

    iput p2, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    goto :goto_9

    :cond_e
    sget-object p1, LU2/d;->c:LU2/d;

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x7

    iput p1, v0, Lai/blurrr/video/vip/purchase/i;->x:I

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k:Lkotlinx/coroutines/flow/f1;

    sget p1, Lai/blurrr/video/R$string;->str_vip_payment_canceled:I

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    goto :goto_8

    :cond_f
    move-object p0, v5

    :goto_8
    if-ne p0, v1, :cond_10

    :goto_9
    return-object v1

    :cond_10
    return-object v5

    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l()Ljava/util/ArrayList;
    .locals 5

    sget-object v0, LW2/b;->a:LW2/a;

    invoke-virtual {v0}, LW2/a;->a()LW2/b;

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, LW2/c;

    new-instance v2, LW2/d;

    sget-object v3, Lai/blurrr/video/payapi/PayChannel;->GP:Lai/blurrr/video/payapi/PayChannel;

    invoke-direct {v2, v3}, LW2/d;-><init>(Lai/blurrr/video/payapi/PayChannel;)V

    new-instance v3, LF0/r;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    invoke-direct {v1, v2, v3}, LW2/c;-><init>(LW2/d;LF0/r;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW2/c;

    iget-object v2, v2, LW2/c;->a:LW2/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final c(Lta/f;)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/vip/state/f;

    iget-object v2, v2, Lai/blurrr/video/vip/state/f;->a:Lta/f;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->r:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/a;

    invoke-virtual {p0}, Lg8/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB3/a;

    new-instance v2, LB3/e;

    iget-object v3, v1, LB3/a;->a:Ljava/lang/String;

    iget-object v1, v1, LB3/a;->m:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, LB3/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lg8/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lg8/p;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lg8/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->u:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->d()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LB3/e;

    iget-object v3, v3, LB3/e;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, LB3/e;

    if-eqz v2, :cond_2

    iget-object p0, v2, LB3/e;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final h()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/vip/purchase/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/vip/purchase/e;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/vip/purchase/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/vip/purchase/g;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final j(Lai/blurrr/video/collect/gen/vip_tracking/page_action;)V
    .locals 6

    const-string v0, "pageAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LB3/a;

    iget-object v3, v3, LB3/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LB3/a;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v2, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v1, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    iget-object v1, v2, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    sget-object v5, Lai/blurrr/video/vip/model/ProductInfo$Grade;->SVIP:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    if-ne v1, v5, :cond_5

    move v3, v4

    :cond_5
    iget-object v1, v2, LB3/a;->c:Ljava/lang/String;

    const-string v2, "google"

    invoke-static {v1, v2}, Lkotlin/text/y;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_6

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;->vip_item_id_gp_svip:Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;->vip_item_id_gp_year_1899:Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;

    goto :goto_2

    :cond_7
    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;->vip_item_id_gp_month_499:Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;->vip_item_id_cn_svip:Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;->vip_item_id_cn_year_88:Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;

    goto :goto_2

    :cond_a
    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;->vip_item_id_cn_month_9:Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;

    :goto_2
    sget-object v1, Lx/j;->a:Lx/j;

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->w:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {p1, p0, v0, v2}, Lx/j;->e(Lai/blurrr/video/collect/gen/vip_tracking/page_action;Lai/blurrr/video/collect/gen/vip_tracking/source_page;Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lai/blurrr/video/vip/purchase/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/vip/purchase/h;

    iget v1, v0, Lai/blurrr/video/vip/purchase/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/vip/purchase/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/vip/purchase/h;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/vip/purchase/h;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/vip/purchase/h;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/vip/purchase/h;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, LD8/h;->a:LD8/h;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lai/blurrr/video/vip/purchase/h;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k:Lkotlinx/coroutines/flow/f1;

    if-eqz p1, :cond_5

    iput v6, v0, Lai/blurrr/video/vip/purchase/h;->v:I

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->e()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LB3/a;

    iget-object v8, v8, LB3/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v2, v7

    :cond_7
    check-cast v2, LB3/a;

    :cond_8
    const/4 p1, 0x0

    if-eqz v2, :cond_9

    iget v2, v2, LB3/a;->k:I

    goto :goto_1

    :cond_9
    move v2, p1

    :goto_1
    if-lez v2, :cond_a

    move p1, v6

    :cond_a
    iget-boolean v2, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->v:Z

    if-nez v2, :cond_e

    if-eqz p1, :cond_b

    sget p2, Lai/blurrr/video/R$string;->str_vip_try_fail_title:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_b
    sget p2, Lai/blurrr/video/R$string;->str_vip_pay_fail_title:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    if-eqz p1, :cond_c

    sget p1, Lai/blurrr/video/R$string;->str_vip_try_fail_message:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_c
    sget p1, Lai/blurrr/video/R$string;->str_vip_pay_fail_message:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lai/blurrr/video/vip/purchase/h;->n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iput v4, v0, Lai/blurrr/video/vip/purchase/h;->v:I

    iget-object p1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->i:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_4
    iput-boolean v6, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->v:Z

    return-object v5

    :cond_e
    if-eqz p1, :cond_f

    sget p0, Lai/blurrr/video/R$string;->str_vip_try_fail_title:I

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_f
    sget p0, Lai/blurrr/video/R$string;->str_vip_pay_fail_title:I

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    iput v3, v0, Lai/blurrr/video/vip/purchase/h;->v:I

    invoke-virtual {p2, p0, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    return-object v5
.end method

.method public final m(Landroid/app/Activity;Lai/blurrr/video/payapi/PayChannel;Lai/blurrr/video/payapi/model/ProductType;Z)V
    .locals 11

    const-string v0, "payChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LB3/a;

    iget-object v2, v2, LB3/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v10

    :goto_0
    move-object v6, v1

    check-cast v6, LB3/a;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/vip/purchase/k;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v9}, Lai/blurrr/video/vip/purchase/k;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Ljava/lang/String;Landroid/app/Activity;Lai/blurrr/video/payapi/PayChannel;LB3/a;Lai/blurrr/video/payapi/model/ProductType;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v10, v10, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_4
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->x:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/payapi/InAppPurchaseClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/vip/purchase/n;

    invoke-direct {v3, v0, p0, v2}, Lai/blurrr/video/vip/purchase/n;-><init>(Lai/blurrr/video/payapi/InAppPurchaseClient;Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
