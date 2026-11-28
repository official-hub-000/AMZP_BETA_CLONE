.class public final Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleFragment;",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v4, v0, Lcom/xt/edit/CoreConsoleFragment;->x:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

    if-eqz v4, :cond_0

    :goto_0
    new-instance v3, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;

    sget-object v2, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "batch_result"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "inRoom"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;->getRemoveVipEffectResultList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;->a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "subscribeEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
