.class public final Lcom/bytedance/sdk/ttadn/v0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;-><init>(J)V

    invoke-virtual {v5, p0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->label(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->notAdEventData(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->sendPixelEvent(Lcom/bytedance/sdk/ttadn/f3;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;-><init>(J)V

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->label(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->notAdEventData(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->sendPixelEvent(Lcom/bytedance/sdk/ttadn/f3;)V

    return-void
.end method
