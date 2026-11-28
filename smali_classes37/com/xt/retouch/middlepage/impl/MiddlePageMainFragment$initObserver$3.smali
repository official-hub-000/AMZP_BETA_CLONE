.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$3;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$3;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    :goto_0
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$3;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v4, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->z:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

    if-eqz v4, :cond_1

    :goto_1
    new-instance v3, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;

    sget-object v2, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->b:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    const-string v1, "middle_page_scene"

    const-string v0, "middle_page_filter"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;Ljava/util/Map;Ljava/util/List;I)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;->a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "subscribeEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method
