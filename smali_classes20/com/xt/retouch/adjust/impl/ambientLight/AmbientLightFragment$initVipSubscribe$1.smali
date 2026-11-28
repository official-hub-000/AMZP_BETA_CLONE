.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initVipSubscribe$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initVipSubscribe$1;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initVipSubscribe$1;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o6()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initVipSubscribe$1;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->e4()V

    :cond_0
    return-void
.end method
