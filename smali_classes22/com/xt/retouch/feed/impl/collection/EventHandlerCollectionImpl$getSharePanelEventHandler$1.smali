.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/ISharePanelEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;

.field public final synthetic c:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;",
            "Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;

    iput-object p3, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->c:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->a:Ljava/util/Map;

    const-string v0, "is_from_magic_cube"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "title"

    if-eqz v0, :cond_6

    const-string v5, "aigcCategory"

    const-string v1, "needIncreaseAIGCAvailableTimes"

    const-string v9, "pageUrl"

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;->d:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-nez p4, :cond_0

    move-object p4, v3

    :cond_0
    invoke-virtual {v2, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;

    iget-object v6, v0, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;->d:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->c:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v4, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->b:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;-><init>()V

    iput-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->n:Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;

    const-string v3, "SharePanelFragment"

    if-nez v6, :cond_3

    :try_start_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "extraData not found!"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->n:Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;

    if-eqz v6, :cond_4

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->a:Ljava/lang/String;

    const-string v0, "fileName"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->b:Ljava/lang/String;

    const-string v0, "imgPrev"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "desc"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->c:Ljava/lang/String;

    const-string v0, "topic"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->d:Ljava/lang/String;

    const-string v0, "shareType"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "hasEncode"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->e:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->n:Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->e:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->n:Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->a:Ljava/lang/String;

    :cond_5
    iget-object v1, v5, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->b:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->c:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_content"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shared_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    const-string v0, "thumbnail_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "parse params error"

    invoke-static {v3, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "platform"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "weibo"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->n:Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;->c:Ljava/lang/String;

    :cond_a
    iget-object v1, v4, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_b

    iget-object v0, v4, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    return-void
.end method
