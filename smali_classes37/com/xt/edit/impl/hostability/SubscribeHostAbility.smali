.class public final Lcom/xt/edit/impl/hostability/SubscribeHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method


# virtual methods
.method public final A(ZZLkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xt/edit/CoreConsoleViewModel;->U7(ZZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final E(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->b8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    return-void
.end method

.method public final H(Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->T7(Ljava/lang/Float;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/subscribe/api/config/VipConfig;Z)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->Z7(Lcom/xt/retouch/subscribe/api/config/VipConfig;Z)Z

    move-result v0

    return v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final L(Ljava/lang/String;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$19;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final M(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final P(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-boolean p1, v0, Lcom/xt/edit/CoreConsoleViewModel;->M1:Z

    return-void
.end method

.method public final Q()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->J7(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    return-void
.end method

.method public final S()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->n7(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->E7()V

    return-void
.end method

.method public final U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->a8(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final V(Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, p1, p2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p1, v0, Lcom/xt/edit/CoreConsoleViewModel;->W:Lkotlin/jvm/functions/Function0;

    return-void
.end method
