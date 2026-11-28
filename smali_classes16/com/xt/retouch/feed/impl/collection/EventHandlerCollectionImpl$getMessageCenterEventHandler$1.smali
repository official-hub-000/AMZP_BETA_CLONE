.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/IMessageCenterEventHandler;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v2

    const-string v1, "scene"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, p2, v0, v1}, Lcom/xt/retouch/feed/api/router/FeedRouter;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "update_message_total_from_lynx"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "unread_message_num"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method
