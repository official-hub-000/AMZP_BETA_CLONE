.class public final synthetic LX/3aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aa;->a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    iput-object p2, p0, LX/3aa;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/3aa;->a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    iget-object v7, p0, LX/3aa;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->a:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    move-object v0, v7

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/ILynxViewEvent;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/logcat/ILynxViewEvent;->getContainerID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v8, v7, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    const/4 v3, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv.seOpenChat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;->a:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    check-cast v7, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-direct {v8, v0, v7}, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V

    :goto_1
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v3, :cond_5

    invoke-interface {v5, v3, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv.seCloseChat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;->b:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    check-cast v7, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-direct {v8, v0, v7}, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    const-string v5, "data"

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app.fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->e()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->values()[Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_0

    aget-object v1, v6, v2

    iget-object v0, v1, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->a:Lkotlin/text/Regex;

    invoke-virtual {v0, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;

    check-cast v7, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-direct {v8, v1, v7}, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;-><init>(Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const-string v2, "body"

    if-eqz v8, :cond_14

    invoke-virtual {v7}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lvop.postMessage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v9, v7

    check-cast v9, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iget-object v0, v9, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->e()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    :goto_5
    const-string v5, "method"

    if-eqz v7, :cond_b

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x55ce221c

    if-eq v1, v0, :cond_e

    const v0, 0x226fcf3b

    if-eq v1, v0, :cond_d

    const v0, 0x7d238f41

    if-eq v1, v0, :cond_c

    :cond_b
    :goto_6
    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;->a:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    invoke-direct {v8, v0, v9, v6}, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;-><init>(Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "lv.event.observer.add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_d
    const-string v0, "lv.platform.invokeMethod.internal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_e
    const-string v0, "lv.event.observer.remove"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_f
    move-object v7, v6

    goto :goto_5

    :cond_10
    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    const/4 v10, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;-><init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "params"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "lv.platform.ability.invokeTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;->c:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    invoke-direct {v8, v0, v9, v6}, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;-><init>(Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;)V

    goto/16 :goto_1

    :cond_12
    move-object v1, v6

    goto :goto_7

    :cond_13
    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;->b:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    invoke-direct {v8, v0, v9, v6}, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;-><init>(Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, v7, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lvop.onMessage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->e()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELogUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_8
    check-cast v1, Lcom/lm/components/lynx/debug/logcat/se/SELog;

    :goto_9
    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    check-cast v7, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    const/16 v0, 0x1d

    invoke-static {v1, v7, v6, v0}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->f(Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Ljava/util/List;I)Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    move-result-object v8

    goto/16 :goto_1

    :cond_17
    move-object v1, v6

    goto :goto_8

    :cond_18
    move-object v1, v6

    goto :goto_9

    :cond_19
    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    check-cast v7, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    iget-object v2, v1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->g:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    iget-object v1, v1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    invoke-direct {v8, v2, v1, v7}, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;-><init>(Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/lm/components/lynx/debug/logcat/se/SELog;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    iget-object v0, v1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->n:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    check-cast v5, Lcom/lm/components/lynx/debug/logcat/se/SELog;

    if-eqz v5, :cond_0

    instance-of v0, v5, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    if-eqz v2, :cond_0

    check-cast v5, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v6, v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->f(Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Ljava/util/List;I)Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    move-result-object v8

    if-eqz v8, :cond_0

    goto/16 :goto_1

    :cond_1c
    move-object v5, v6

    goto :goto_a
.end method
