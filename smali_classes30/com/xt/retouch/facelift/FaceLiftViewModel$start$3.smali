.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$start$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$3;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$3;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->E6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$3;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;->u8()V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$3;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v1, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->G6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
