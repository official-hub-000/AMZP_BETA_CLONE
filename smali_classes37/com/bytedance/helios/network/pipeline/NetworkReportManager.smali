.class public final Lcom/bytedance/helios/network/pipeline/NetworkReportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    const-string v6, "pns-null"

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "field_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_5

    move-object v1, v6

    :goto_1
    const-string v0, "field_sampling_value"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->a:Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "data_types"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Ljava/util/Map;)Ljava/lang/String;
    .locals 8

    const-string v7, "pns-null"

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v0, "x-metasec"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "field_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v7

    :cond_4
    const-string v0, "field_sampling_value"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->a:Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "data_types"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static e(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    const-string v6, "pns-null"

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "x-metasec"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "field_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    :goto_1
    const-string v0, "field_sampling_value"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->a:Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "data_types"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_6
    move-object v1, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v2, -0x786fe6a4

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eq v6, v2, :cond_d

    const v2, 0x302361

    const-string v4, "control"

    if-eq v6, v2, :cond_b

    const v2, 0x5e21ea5

    if-eq v6, v2, :cond_2

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v4, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4VS;

    invoke-direct {v2, v1}, LX/4VS;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v4, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v5, "Helios:Network-Invoke"

    new-instance v6, Lcom/bytedance/helios/network/pipeline/NetworkReportManager$handleReport$1$2;

    invoke-direct {v6, v0, v1, v3}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager$handleReport$1$2;-><init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-void

    :cond_2
    const-string v2, "guard"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->g:Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;->a:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->g:Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;->b:Z

    if-eqz v2, :cond_a

    :cond_4
    const/4 v8, 0x1

    :goto_1
    instance-of v5, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v5, :cond_9

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/HandleResult;->a:Z

    if-eqz v2, :cond_9

    sget-object v2, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/NetworkConfig;->c()D

    move-result-wide v6

    :goto_2
    sget-object v2, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v2

    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    :goto_3
    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->g:Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;->b:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_0

    :cond_6
    move-object v2, v1

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v5, v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v2, v5, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->e:Z

    if-ne v2, v13, :cond_7

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    const-string v2, "info"

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_0

    :cond_7
    iget-boolean v2, v5, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->f:Z

    if-ne v2, v13, :cond_0

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    const-string v2, "stack"

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_9
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    const-string v2, "fuse"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->g:Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    const-string v2, "inventory"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v4, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v4}, Lcom/bytedance/helios/network/NetworkComponent;->getTestInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/helios/network/NetworkComponent;->isKidsMode()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    instance-of v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v2, :cond_11

    :cond_10
    return-void

    :cond_11
    iget-boolean v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    if-eqz v2, :cond_12

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    const-string v2, "analyze"

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/bpea/transmit/StackManager;->a(Z)Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;

    move-result-object v2

    iget-object v5, v2, Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;->a:Ljava/util/List;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_13

    sget-object v4, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v5, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v6, "cross_stack"

    const-string v8, "log_extra"

    const/4 v9, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move v10, v9

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v5, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v6, "has_cross_stack"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v11, 0x1c

    move-object v8, v12

    move v9, v9

    move v10, v9

    move-object v12, v12

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v5, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v6, "stack_extra_info"

    iget-object v2, v2, Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;->c:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "log_extra"

    const/16 v11, 0x18

    move v10, v9

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->k:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    iget-object v5, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v9, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v10, "stack"

    sget-object v4, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->k:Ljava/lang/Throwable;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "log_extra"

    const/4 v14, 0x0

    const/16 p0, 0x10

    const/16 p1, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    sget-object v5, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4
.end method

.method public static g(Lcom/bytedance/helios/api/consumer/ApmEvent;Ljava/util/List;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->j()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/api/consumer/ReportParam;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x77f8e8ab

    const-string v3, ""

    if-eq v1, v0, :cond_4

    const v0, -0x403a0a50

    if-eq v1, v0, :cond_2

    const v0, 0x302bcfe

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "category"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->isCheckConflict()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v1}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "metric"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->isCheckConflict()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "log_extra"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ReportParam;->isCheckConflict()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static h(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 22

    move-object/from16 v4, p0

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0, v4}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    sget-object v12, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getEventMonitor()Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v16, "pns_network"

    move-object/from16 v0, v16

    invoke-direct {v3, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->i()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v8

    sget-object v6, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report_tags"

    invoke-static {v6, v0, v1, v10}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-static {v1, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-static {v1, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->e:Ljava/lang/String;

    const-string v0, "store_region"

    invoke-static {v1, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->f:Ljava/lang/String;

    const-string v0, "region_source"

    invoke-static {v1, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "strategy_ids"

    invoke-static {v0, v10, v11}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->o:Z

    const-string p0, "0"

    const-string v21, "1"

    if-eqz v0, :cond_c

    move-object/from16 v1, v21

    :goto_0
    const-string v0, "is_background"

    invoke-static {v1, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    const-string v6, "is_guest_mode"

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_b

    move-object/from16 v0, v21

    :goto_1
    invoke-static {v0, v10, v6}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    const-string v6, "is_regression_test"

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_a

    move-object/from16 v0, v21

    :goto_2
    invoke-static {v0, v10, v6}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    const-string v6, "is_login"

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_9

    move-object/from16 v0, v21

    :goto_3
    invoke-static {v0, v10, v6}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    const-string v6, "is_not_consent"

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_8

    move-object/from16 v0, v21

    :goto_4
    invoke-static {v0, v10, v6}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->n:Ljava/lang/String;

    const-string v0, "priority_region"

    invoke-static {v6, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    const-string v7, "monitor_scenes"

    invoke-static {v0, v10, v7}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "event_id"

    invoke-static {v6, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v6, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->d:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-static {v6, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->m:Ljava/lang/String;

    const-string v6, "current_page"

    invoke-static {v0, v10, v6}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->A:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-static {v9, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->d:Ljava/lang/String;

    const-string v0, "settings_version"

    invoke-static {v9, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->p:Ljava/util/Set;

    const-string v0, "app_scenes"

    invoke-static {v9, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getAppInfo()Lcom/bytedance/pumbaa/base/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/bytedance/pumbaa/base/AppInfo;->i:Ljava/lang/String;

    :goto_5
    const-string v0, "network_env"

    invoke-static {v9, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getAppInfo()Lcom/bytedance/pumbaa/base/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/bytedance/pumbaa/base/AppInfo;->j:Ljava/lang/String;

    :goto_6
    const-string v0, "network_lane"

    invoke-static {v9, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getAppInfo()Lcom/bytedance/pumbaa/base/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/base/AppInfo;->f:Z

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_debug"

    invoke-static {v9, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->g:Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;->d:Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->d()D

    move-result-wide v12

    :goto_8
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyze_sample_rate"

    invoke-static {v9, v2, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v0, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    if-eqz v0, :cond_2

    const-string v9, "fuse"

    :goto_9
    const-string v0, "action"

    invoke-static {v9, v10, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->x:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/helios/api/consumer/OperateHistory;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getPairs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2
    iget-boolean v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->j:Z

    if-eqz v0, :cond_3

    const-string v9, "modify"

    goto :goto_9

    :cond_3
    const-string v9, "report"

    goto :goto_9

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_8
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_9
    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v9, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    const-string v1, "operate_history"

    invoke-static {v12}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v10}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_e
    sget-object v10, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    iget-wide v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_time"

    invoke-static {v10, v0, v1, v2}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    const-string v9, "milestone_events"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    const-string v0, "extra_info"

    invoke-static {v1, v2, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->i()Ljava/util/Map;

    move-result-object v8

    instance-of v2, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v2, :cond_51

    move-object/from16 v20, v4

    move-object/from16 v0, v20

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->T:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamic_cdn_domain"

    invoke-static {v1, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit;->a:Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method_id"

    invoke-static {v1, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v12, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    const-string v1, "pns-null"

    if-nez v12, :cond_11

    move-object v12, v1

    :cond_11
    const-string v0, "isolation_zone"

    invoke-static {v12, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    move-object v12, v1

    :cond_12
    const-string v0, "scheme"

    invoke-static {v12, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    move-object v12, v1

    :cond_13
    const-string v0, "method"

    invoke-static {v12, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    move-object/from16 v0, v20

    iget-object v12, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    if-nez v12, :cond_14

    move-object v12, v1

    :cond_14
    const-string v0, "domain"

    invoke-static {v12, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v12, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->C:Ljava/lang/String;

    if-nez v12, :cond_15

    move-object/from16 v0, v20

    iget-object v12, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    :cond_15
    if-eqz v12, :cond_16

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->K()Z

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_17

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v12

    :cond_17
    if-nez v12, :cond_18

    move-object v12, v1

    :cond_18
    const-string v0, "domain_after_tnc"

    invoke-static {v12, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v12, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    if-nez v12, :cond_19

    const-string v12, "unknown"

    :cond_19
    const-string v0, "domain_type"

    invoke-static {v12, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v12, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    const-string v0, "hybrid_reason"

    invoke-static {v12, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v12, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    if-nez v12, :cond_1a

    move-object v12, v1

    :cond_1a
    const-string v0, "dynamic_request_id"

    invoke-static {v12, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    const-string v12, "analyze"

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v13, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61b4b

    if-eq v13, v0, :cond_1c

    :cond_1b
    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v13, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61ae5

    if-ne v13, v0, :cond_1f

    :cond_1c
    move-object/from16 v0, v20

    iget-object v13, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v13, :cond_1d

    move-object/from16 v0, v20

    invoke-interface {v13, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCode(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1e

    :cond_1d
    move-object v13, v1

    :cond_1e
    const-string v0, "response_code"

    invoke-static {v13, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1f
    sget-object v13, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "function_sig_name"

    invoke-static {v13, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    const-string v13, "release_build"

    invoke-static {v13}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9, v13}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_20

    move-object v13, v1

    :cond_20
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v13, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    const-string v13, "pl_btm_stack"

    invoke-static {v13}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v13}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    const-string v13, "pl_page_stack"

    invoke-static {v13}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v13}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v13, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    if-nez v13, :cond_21

    move-object v13, v1

    :cond_21
    const-string v0, "exempted_id"

    invoke-static {v13, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "exempted_id_list"

    invoke-static {v13, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v13, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    if-nez v13, :cond_22

    move-object v13, v1

    :cond_22
    const-string v0, "hybrid_channel"

    invoke-static {v13, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_24

    :cond_23
    move-object v13, v1

    :cond_24
    const-string v0, "call_site"

    invoke-static {v13, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/util/TrafficTypeUtils;->a:Lcom/bytedance/helios/network/util/TrafficTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/helios/network/util/TrafficTypeUtils;->a(Lcom/bytedance/helios/network/api/event/INetworkEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "is_third_party"

    invoke-static {v13, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v14, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v13, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v13, :cond_2d

    const-string v0, "is_cross_stack_enabled"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_2d

    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->g()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v17

    :goto_b
    if-eqz v17, :cond_38

    :cond_25
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->i:Ljava/lang/Double;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_c
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    const-string v0, "sample"

    invoke-virtual {v13, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->h()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    const-string v0, "stack_sample"

    invoke-virtual {v13, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->d()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    const-string v0, "header_sample"

    invoke-virtual {v13, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->e()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    const-string v0, "query_sample"

    invoke-virtual {v13, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->a()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    const-string v0, "body_sample"

    invoke-virtual {v13, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->b()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cookie_sample"

    invoke-virtual {v13, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sample_config"

    invoke-static {v13, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->d()D

    move-result-wide v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "header_fields"

    invoke-static {v13, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    :cond_26
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->e()D

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "query_fields"

    invoke-static {v13, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    :cond_27
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->b()D

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "cookie_fields"

    invoke-static {v13, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    :cond_28
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->a()D

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_d
    const-string v0, "body_fields"

    invoke-static {v10, v0, v13, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v13

    if-eqz v13, :cond_2e

    new-instance v13, Lcom/google/gson/JsonArray;

    invoke-direct {v13}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v14, Lcom/google/gson/JsonObject;

    invoke-direct {v14}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_29
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2a
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/google/gson/JsonElement;

    const/4 v0, 0x1

    invoke-static {v0, v15}, Lcom/bytedance/helios/network/util/GsonUtils;->a(ILcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-virtual {v14, v0, v15}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_e

    :cond_2b
    const/4 v13, 0x0

    goto :goto_d

    :cond_2c
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/helios/api/config/InventoryConfig;->f()D

    move-result-wide v14

    goto/16 :goto_c

    :cond_2d
    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getTestInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v17

    if-nez v17, :cond_25

    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->y()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v17

    goto/16 :goto_b

    :cond_2e
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v13

    if-eqz v13, :cond_30

    new-instance v13, Lcom/google/gson/JsonObject;

    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2f
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_2f

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/google/gson/JsonElement;

    const/4 v0, 0x1

    invoke-static {v0, v14}, Lcom/bytedance/helios/network/util/GsonUtils;->a(ILcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_f

    :cond_30
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v13

    if-eqz v13, :cond_34

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v13

    if-eqz v13, :cond_33

    sget-object v13, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->a:Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_31

    new-instance v13, Lcom/google/gson/JsonObject;

    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    :goto_10
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_31
    sget-object v0, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v13}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_32
    sget-object v13, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    goto :goto_10

    :cond_33
    sget-object v13, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_34
    sget-object v13, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_35
    sget-object v0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_36
    invoke-virtual {v13, v14}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    :cond_37
    :goto_11
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    const-string v0, "body_field_data_types"

    invoke-static {v10, v0, v13, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_38
    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n()Ljava/lang/String;

    move-result-object v12

    sget-object v10, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    const-string v0, "resp_body_fields"

    invoke-static {v10, v0, v12, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l()Ljava/lang/String;

    move-result-object v10

    const-string v0, "body_string"

    invoke-static {v10, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    :cond_39
    sget-object v10, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0, v9}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v12, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->B()Ljava/util/Set;

    move-result-object v11

    if-eqz v11, :cond_43

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->b:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v11, v21

    :goto_14
    const-string v0, "is_in_sandbox_region"

    invoke-static {v11, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->b:Ljava/lang/String;

    const-string v0, "sandbox_region"

    invoke-static {v11, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->c:Ljava/lang/String;

    const-string v0, "sandbox_region_source"

    invoke-static {v11, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->d:Ljava/lang/String;

    const-string v0, "sandbox_region_criteria"

    invoke-static {v11, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3b

    :cond_3a
    move-object v11, v1

    :cond_3b
    const-string v0, "sandbox_state"

    invoke-static {v11, v9, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    if-nez v0, :cond_40

    :goto_15
    const-string v0, "hybrid_router_dataflow_id"

    invoke-static {v10, v0, v1, v9}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_type"

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0, v9}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_sub_type"

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0, v9}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    const-string v0, "uuid"

    invoke-static {v10, v0, v1, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    move-object/from16 v0, v20

    iget-boolean v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->K:Z

    if-eqz v0, :cond_3f

    :goto_16
    const-string v1, "caught_by_native_request_interceptor"

    move-object/from16 v0, v21

    invoke-static {v10, v1, v0, v9}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    const-string v0, "shutdown"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v12

    iget-object v0, v12, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v0, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    const-string v11, "shutdown_sample_rate"

    if-nez v0, :cond_3c

    iget-object v1, v12, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    const-string v0, "not_in_allow_domains"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3c
    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    iget-wide v0, v0, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11, v0, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_3d
    :goto_17
    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->b:Ljava/lang/String;

    const-string v1, "after"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_46

    goto :goto_18

    :cond_3e
    iget-boolean v0, v12, Lcom/bytedance/helios/api/consumer/BaseEvent;->j:Z

    if-eqz v0, :cond_3d

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    iget-wide v0, v0, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11, v0, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_17

    :cond_3f
    move-object/from16 v21, p0

    goto :goto_16

    :cond_40
    move-object v1, v0

    goto/16 :goto_15

    :cond_41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v11, p0

    goto/16 :goto_14

    :cond_42
    move-object v11, v1

    goto/16 :goto_14

    :cond_43
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_44
    :goto_18
    :try_start_0
    move-object/from16 v0, v20

    iget-object v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v11, :cond_45

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResContentType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v11

    :goto_19
    move-object/from16 v0, v20

    iput-object v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_45
    const/4 v11, 0x0

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    :goto_1a
    move-object/from16 v0, v20

    iget-object v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    const-string v0, "res_content_type"

    invoke-static {v10, v0, v11, v9}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v10, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    :cond_47
    :try_start_1
    move-object/from16 v0, v20

    iget-object v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v11, :cond_48

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResContentSubType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v11

    :goto_1b
    move-object/from16 v0, v20

    iput-object v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_48
    const/4 v11, 0x0

    goto :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    :goto_1c
    move-object/from16 v0, v20

    iget-object v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    const-string v0, "res_content_sub_type"

    invoke-static {v10, v0, v11, v9}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v11, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    :goto_1d
    const-string v0, "res_header_keys"

    invoke-static {v11, v0, v9, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    const-string v10, "res_content"

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_4b

    :cond_4a
    :goto_1e
    sget-object v0, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->i()Ljava/util/Map;

    move-result-object v8

    move-object/from16 v0, v20

    iget-object v9, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    if-eqz v9, :cond_52

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v12, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    iget-object v0, v9, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v12, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1f

    :cond_4b
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1e

    :cond_4c
    const/4 v9, 0x0

    goto :goto_1d

    :cond_4d
    sget-object v10, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v7}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "stack_api_id"

    invoke-static {v10, v0, v7, v11}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, v9, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v7, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->m:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4e

    invoke-static {v7, v11, v6}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    :cond_4e
    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v1, v9, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->d:Ljava/lang/Throwable;

    if-eqz v1, :cond_4f

    sget-object v0, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stack"

    invoke-static {v10, v0, v1, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_4f
    iget-boolean v0, v9, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_frequency_collect_stack"

    invoke-static {v10, v0, v1, v11}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v9, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stack_uri_scenes"

    invoke-static {v10, v0, v1, v8}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->b(Lcom/bytedance/helios/network/pipeline/NetworkReportManager;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_50
    iget-object v0, v9, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->g(Lcom/bytedance/helios/api/consumer/ApmEvent;Ljava/util/List;)V

    goto :goto_21

    :cond_51
    const/4 v2, 0x0

    instance-of v0, v4, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    if-eqz v0, :cond_52

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    const-string v7, "content_keys"

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_57

    :goto_20
    move-object v6, v4

    check-cast v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    iget-object v1, v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map_content"

    invoke-static {v1, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    const-string v0, "json_object_content"

    invoke-static {v1, v8, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    :cond_52
    :goto_21
    invoke-interface {v4}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->g(Lcom/bytedance/helios/api/consumer/ApmEvent;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pumbaa_app_version"

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pumbaa_version_code"

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->j()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->i()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    sget-object v3, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getTestInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v0

    if-eqz v0, :cond_53

    sget-object v0, Lcom/bytedance/pumbaa/audit/api/OpenAuditService;->Companion:Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;->a()Lcom/bytedance/pumbaa/audit/api/OpenAuditService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/pumbaa/audit/api/OpenAuditService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1, v7, v6, v5}, Lcom/bytedance/pumbaa/audit/api/OpenAuditService;->providerNetwork(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_53
    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getEventMonitor()Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    move-result-object v1

    if-eqz v1, :cond_54

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v7, v6, v5}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_54
    if-eqz v2, :cond_55

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    if-eqz v0, :cond_56

    const/4 v1, 0x1

    :goto_22
    const-string v0, "hit_ttnet_callback"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "sky_eye_apm_log"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_55
    return-void

    :cond_56
    const/4 v1, 0x0

    goto :goto_22

    :cond_57
    sget-object v0, Lcom/bytedance/helios/network/content/ContentService;->a:Lcom/bytedance/helios/network/content/ContentService;

    move-object v6, v4

    check-cast v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_58

    iget-object v1, v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    :goto_23
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8, v7}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_58
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    if-eqz v0, :cond_59

    invoke-static {v0}, Lcom/bytedance/helios/network/content/ContentService;->a(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_59
    iget-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lcom/bytedance/helios/network/content/ContentService;->b(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5a
    iput-object v1, v6, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    goto :goto_23
.end method
