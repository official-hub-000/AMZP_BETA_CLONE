.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1;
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
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->e()Lcom/xt/retouch/business/api/ability/INavBarHostAbility;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/INavBarHostAbility;->a(Z)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->e()Lcom/xt/retouch/business/api/ability/INavBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/INavBarHostAbility;->a(Z)V

    new-instance v2, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1$1;

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
