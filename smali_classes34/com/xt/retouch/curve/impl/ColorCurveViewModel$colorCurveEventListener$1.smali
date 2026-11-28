.class public final Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/curve/impl/ColorCurveViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->m6()V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->p6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v4

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->e:Z

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ThrottleValve;->a:Lcom/xt/retouch/util/ThrottleValve;

    new-instance v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1$actualShowCurve$1;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-direct {v3, v0, p1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1$actualShowCurve$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "renderCustomThumbnailsWithIndex"

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1, v3}, Lcom/xt/retouch/util/ThrottleValve;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/curve/ICurveTemplate;Z)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->f:Lcom/retouch/layermanager/api/layer/EditLayer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->z:Lcom/xt/retouch/curve/impl/ColorCurveDataCache;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveDataCache;->a:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_0
    sget-object v2, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->n:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-nez p2, :cond_1

    if-nez v4, :cond_2

    :cond_1
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;->r1()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->B6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->l6()V

    return-void
.end method

.method public final d(Z)V
    .locals 7

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->D:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$fetchEffect$1;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$fetchEffect$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->F:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->D:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->D:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final e(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V
    .locals 13

    const-string v9, ""

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-nez p1, :cond_2

    const-string v5, "User-defined curve"

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->p6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v11

    iget-object v6, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    add-int/lit8 v4, p1, 0x1

    iget-boolean v12, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->e:Z

    invoke-interface/range {v3 .. v12}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->Z0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->w6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->z6()V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->n:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default"

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v2, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->f:Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v10, 0x17c

    move-object v5, v4

    move-object v6, v4

    move v9, v7

    invoke-static/range {v2 .. v10}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->t6()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->f:Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v4, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->z:Lcom/xt/retouch/curve/impl/ColorCurveDataCache;

    iget-object v3, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/curve/impl/ColorCurveDataCache;->a:Landroid/util/LruCache;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/xt/retouch/curve/impl/ColorCurveDataCache;->a:Landroid/util/LruCache;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
