.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/IUserCreationEventHandler;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    return v0
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateMessageTotalFromLynx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->j:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v5, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v6, v5

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    return-void

    :cond_0
    const-string v0, "subscribeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1$gotoCreation$1;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-direct {v2, v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1$gotoCreation$1;-><init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1$gotoFeed$1;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-direct {v2, v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1$gotoFeed$1;-><init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
