.class public final synthetic LX/4VL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/net/URL;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/net/URL;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VL;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4VL;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/4VL;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4VL;->d:Ljava/net/URL;

    iput-object p5, p0, LX/4VL;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, LX/4VL;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, LX/4VL;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, LX/4VL;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v3, p0

    iget-object v9, v3, LX/4VL;->a:Ljava/lang/String;

    iget-object v6, v3, LX/4VL;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v3, LX/4VL;->c:Ljava/lang/String;

    iget-object v4, v3, LX/4VL;->d:Ljava/net/URL;

    iget-object v0, v3, LX/4VL;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v3, LX/4VL;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v3, LX/4VL;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v3, LX/4VL;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/helios/network/pipeline/StrategyManager;->a:Lcom/bytedance/helios/network/pipeline/StrategyManager;

    new-instance v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v15, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v15}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->B()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->b:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_1
    invoke-virtual {v15}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v14

    instance-of v0, v5, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-wide/16 v12, 0x0

    const-string v9, "samples"

    const-string v2, "strategy_samples"

    const-string v6, "pns-null"

    if-eqz v0, :cond_10

    sget-object v1, Lcom/bytedance/helios/network/pipeline/StrategyManager;->d:Ljava/util/Set;

    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v7, v5

    check-cast v7, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v0, v7, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    :goto_3
    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkConfig;->H()Ljava/util/Map;

    move-result-object v0

    const-string v4, "2012"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/StrategySample;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/StrategySample;->a()D

    move-result-wide v10

    :goto_4
    sget-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/helios/sdk/sampler/MurmurHash3;->a([B)J

    sget-object v0, Lcom/bytedance/helios/network/pipeline/StrategyManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_1
    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkConfig;->H()Ljava/util/Map;

    move-result-object v0

    const-string v4, "2015"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/StrategySample;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/StrategySample;->a()D

    move-result-wide v12

    :cond_2
    sget-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->B()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_7

    sget-object v0, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->a:Lcom/bytedance/helios/network/pipeline/ValidDomainManager;

    invoke-virtual {v7}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    invoke-virtual {v15}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->b()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkCondition;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/bytedance/helios/api/config/ValueCondition;

    invoke-virtual {v7}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/config/ValueCondition;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/helios/sdk/sampler/MurmurHash3;->a([B)J

    sget-object v0, Lcom/bytedance/helios/network/pipeline/StrategyManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_7
    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_24

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->b:Ljava/util/HashSet;

    sget-object v0, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0, v1}, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_9
    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_a
    iget-object v0, v7, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v4, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v23, v16

    goto/16 :goto_1

    :cond_d
    move-object/from16 v21, v16

    goto/16 :goto_0

    :cond_e
    throw v16

    :cond_f
    throw v16

    :cond_10
    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkConfig;->H()Ljava/util/Map;

    move-result-object v0

    const-string v3, "2011"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/StrategySample;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/StrategySample;->a()D

    move-result-wide v12

    :cond_11
    sget-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_24

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_13
    new-instance v3, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "pns_network"

    invoke-direct {v3, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->b:Ljava/lang/String;

    if-nez v1, :cond_14

    move-object v1, v6

    :cond_14
    const-string v0, "domain"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->c:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v1, v6

    :cond_15
    const-string v0, "domain_after_tnc"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->d:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v1, v6

    :cond_16
    const-string v0, "dfid"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->e:Ljava/lang/String;

    if-nez v1, :cond_17

    move-object v1, v6

    :cond_17
    const-string v0, "path"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->f:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object v1, v6

    :cond_18
    const-string v0, "event_source"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->g:Ljava/lang/String;

    if-nez v1, :cond_19

    move-object v1, v6

    :cond_19
    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "function_sig_name"

    const-string v0, "10820"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->m:Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object v1, v6

    :cond_1a
    const-string v0, "hybrid_origin_url"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->n:Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object v1, v6

    :cond_1b
    const-string v0, "hybrid_origin_domain"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->o:Ljava/lang/String;

    if-nez v1, :cond_1c

    move-object v1, v6

    :cond_1c
    const-string v0, "hybrid_channel"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->h:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "1"

    :goto_8
    const-string v0, "is_in_sandbox_region"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->i:Ljava/lang/String;

    if-nez v1, :cond_1d

    move-object v1, v6

    :cond_1d
    const-string v0, "sandbox_state"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->j:Ljava/lang/String;

    if-nez v1, :cond_1e

    move-object v1, v6

    :cond_1e
    const-string v0, "sandbox_region"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->k:Ljava/lang/String;

    if-nez v1, :cond_1f

    move-object v1, v6

    :cond_1f
    const-string v0, "sandbox_region_source"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->l:Ljava/lang/String;

    if-nez v0, :cond_20

    :goto_9
    const-string v0, "sandbox_region_criteria"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_ids"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "strategy"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "report_tags"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bytedance/helios/network/pipeline/StrategyManager;->b(Lcom/bytedance/helios/api/consumer/ApmEvent;)V

    goto :goto_a

    :cond_20
    move-object v6, v0

    goto :goto_9

    :cond_21
    iget-object v1, v5, Lcom/bytedance/helios/network/api/event/NetworkCppEvent;->h:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v1, "0"

    goto :goto_8

    :cond_22
    move-object v1, v6

    goto :goto_8

    :cond_23
    invoke-static {v7}, Lcom/bytedance/helios/network/pipeline/StrategyManager;->a(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v1

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bytedance/helios/network/pipeline/StrategyManager;->b(Lcom/bytedance/helios/api/consumer/ApmEvent;)V

    :cond_24
    :goto_a
    return-void
.end method
