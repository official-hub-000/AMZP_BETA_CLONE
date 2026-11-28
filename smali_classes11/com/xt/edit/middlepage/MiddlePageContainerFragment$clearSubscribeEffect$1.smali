.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$clearSubscribeEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/middlepage/MiddlePageContainerFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$clearSubscribeEffect$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iput-object p2, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$clearSubscribeEffect$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$clearSubscribeEffect$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v4, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

    if-eqz v4, :cond_1

    :goto_0
    new-instance v3, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;

    sget-object v2, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$clearSubscribeEffect$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->K1:Ljava/lang/String;

    const-string v0, "middlePage_add_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "middle_page_scene"

    const-string v0, "middle_page_add_filter"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;->a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$clearSubscribeEffect$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v0, "subscribeEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
