.class public final Lcom/bytedance/helios/network/GlobalNetworkControl$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestInterceptorCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestInterceptorCallback(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;"
        }
    .end annotation

    move-object/from16 v15, p1

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/GlobalNetworkControl;->a:Lcom/bytedance/helios/network/GlobalNetworkControl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    if-eqz v3, :cond_1

    const-string v0, "x-metasec-pns-event-id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "x-tt-trace-id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_0
    const-string v4, ""

    :cond_0
    const/4 v5, 0x1

    new-array v1, v5, [C

    const/16 v0, 0x2d

    const/4 v6, 0x0

    aput-char v0, v1, v6

    const/4 v0, 0x6

    invoke-static {v4, v1, v6, v6, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v2, :cond_4

    sget-object v1, Lcom/bytedance/helios/network/GlobalNetworkControl;->b:Lcom/bytedance/helios/common/utils/LRU;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/16 v19, 0x0

    goto :goto_6

    :goto_2
    monitor-exit v1

    :goto_3
    sget-object v0, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;->a:Lcom/bytedance/helios/network/pipeline/TTNetEventManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-object/from16 v19, v0

    :goto_4
    const-string v4, "Helios:Network-TTNet"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pop event "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v19, :cond_6

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v19, :cond_5

    :goto_6
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v20

    if-eqz v20, :cond_23

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/api/config/NetworkConfig;->A()Lcom/bytedance/helios/api/config/NativeInterceptorConfig;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NativeInterceptorConfig;->a()Z

    move-result v0

    if-ne v0, v5, :cond_23

    goto :goto_7

    :cond_5
    move-object/from16 v0, v19

    iput-boolean v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->K:Z

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    goto :goto_4

    :goto_7
    :try_start_1
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_8
    new-instance v18, Lcom/bytedance/helios/network/RequestResultBuilder;

    if-nez v3, :cond_17

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_9
    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4}, Lcom/bytedance/helios/network/RequestResultBuilder;-><init>(Ljava/net/URL;Ljava/util/Map;)V

    move-object/from16 v0, p3

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    const-string v7, "pns-null"

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    const-string v6, "pns-null"

    :cond_b
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "pns-null"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->K()Z

    move-result v0

    if-ne v0, v5, :cond_c

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    if-eqz v3, :cond_16

    const-string v0, "x-tt-dataflow-id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_a
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "push-rtmp-l"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v6, "738198273"

    :goto_b
    move-object/from16 v0, v21

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    iget-object v5, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    const-string v0, "x-tt-dataflow-id"

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_d

    const-string v0, "x-tt-dataflow-id"

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v0, "aggr"

    invoke-static {v5, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_f

    const-string v0, "x-tt-ttnet-origin-host"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_c
    if-eqz v19, :cond_e

    move-object/from16 v0, v19

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->T:Ljava/lang/String;

    :cond_e
    :goto_d
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v22, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v24, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v10, "native"

    move-object/from16 v9, v24

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v23, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v19, :cond_18

    move-object/from16 v9, v19

    iget-object v9, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    iput-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v9, v19

    iget-object v10, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    move-object/from16 v9, v22

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v9, v19

    iget-object v9, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v10, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    move-object/from16 v9, v24

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_1f

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    goto :goto_d

    :cond_11
    const-string v6, "671088640"

    const-string v9, "tt_1st"

    if-eqz v21, :cond_14

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/high16 v0, 0x28000000

    if-eq v10, v0, :cond_12

    const/high16 v0, 0x2c000000

    if-gt v0, v10, :cond_13

    const/high16 v0, 0x2d000000

    if-ge v10, v0, :cond_13

    :cond_12
    move-object/from16 v6, v21

    if-eqz v21, :cond_d

    goto/16 :goto_b

    :cond_13
    nop

    invoke-static {v5}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_b

    :cond_14
    nop

    invoke-static {v5}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_b

    :cond_15
    const-string v0, "34.102.215.99"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v6, "671088898"

    goto/16 :goto_b

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_17
    move-object v4, v3

    goto/16 :goto_9

    :goto_e
    :try_start_2
    new-instance v10, Ljava/net/URL;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v10, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_18
    sget-object v10, Lcom/bytedance/helios/network/util/NetworkUtils;->a:Lcom/bytedance/helios/network/util/NetworkUtils;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1a

    :cond_19
    const-string v9, ""

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/bytedance/helios/network/util/NetworkUtils;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    const-string v9, "sss-network-channel"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1b

    const/4 v9, 0x0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    const-string v11, "hybrid"

    move-object/from16 v9, v24

    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v9, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v9}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v9

    if-eqz v9, :cond_1d

    iget-object v9, v9, Lcom/bytedance/pumbaa/base/CommonProxy;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_1d

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_1e

    const-string v9, "hybrid_channel"

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_f
    move-object/from16 v9, v22

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v11, :cond_1c

    const-string v9, "origin_url"

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_10
    iput-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1b
    move-object/from16 v9, v24

    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v9, "hybrid"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_1f

    goto :goto_11

    :cond_1c
    const/4 v9, 0x0

    goto :goto_10

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    const/4 v10, 0x0

    goto :goto_f

    :goto_11
    :try_start_3
    new-instance v10, Ljava/net/URL;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v10, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    move-object/from16 v9, v23

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_13

    :goto_12
    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    move-object/from16 v9, v23

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :catch_1
    :cond_1f
    :goto_13
    const-string v9, "sss-network-channel"

    invoke-static {v15, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_22

    if-eqz v1, :cond_22

    sget-object v9, Lcom/bytedance/helios/network/util/NetworkUtils;->a:Lcom/bytedance/helios/network/util/NetworkUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-virtual {v1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_20

    move-object v13, v9

    :cond_20
    const-string v10, "&"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x6

    invoke-static {v13, v12, v11, v10}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Ljava/lang/String;

    const-string v11, "sss-network-channel="

    invoke-static {v12, v11}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_21

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    const/16 v25, 0x0

    goto :goto_15

    :cond_23
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->NOT_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V

    goto/16 :goto_22

    :cond_24
    const-string v26, "&"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v25, v10

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_25

    const/16 v29, 0x0

    :cond_25
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v30

    new-instance v25, Ljava/net/URI;

    invoke-direct/range {v25 .. v30}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v25

    move-object/from16 v10, v25

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    sget-object v9, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a:Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-static {}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a()Lcom/bytedance/helios/network/compare/experiment/Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/helios/network/compare/experiment/Config;->b()Z

    move-result v9

    if-eqz v9, :cond_5d

    move-object/from16 v9, v18

    iget-object v11, v9, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    const-string v10, "x-tt-pba-enable"

    const-string v9, "1"

    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_26

    invoke-virtual/range {v25 .. v25}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v18

    iput-object v10, v9, Lcom/bytedance/helios/network/RequestResultBuilder;->g:Ljava/lang/String;

    :cond_26
    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5c

    const/16 v9, 0x2f

    invoke-static {v12, v9}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_5c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v9

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    const-string v10, ""

    move-object/from16 v9, v16

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    new-instance v29, Lcom/bytedance/helios/network/NativeNetworkEvent;

    if-eqz v2, :cond_5a

    const-string v30, "10821"

    :goto_17
    if-nez v2, :cond_27

    move-object v2, v8

    :cond_27
    if-nez v25, :cond_58

    move-object/from16 v32, v1

    :goto_18
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v8, v24

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v8, v23

    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v8, v22

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v14, v29

    move-object/from16 v45, v7

    const/16 v28, 0x6

    move-object/from16 v31, v2

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v16

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    invoke-direct/range {v29 .. v44}, Lcom/bytedance/helios/network/NativeNetworkEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    new-array v6, v2, [Lkotlin/Pair;

    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->d:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v27, 0x0

    aput-object v2, v6, v27

    iget-object v2, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->c:Ljava/net/URL;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    :goto_19
    const-string v2, "scheme"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v26, 0x1

    aput-object v2, v6, v26

    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->e:Ljava/lang/String;

    const-string v2, "domain"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v10, 0x2

    aput-object v2, v6, v10

    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->f:Ljava/lang/String;

    const-string v2, "domain_after_tnc"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v17, 0x3

    aput-object v2, v6, v17

    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->g:Ljava/lang/String;

    const-string v2, "path"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v16, 0x4

    aput-object v2, v6, v16

    const-string v2, "event_type"

    const-string v7, "ttnet"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v11, 0x5

    aput-object v2, v6, v11

    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->i:Ljava/util/Map;

    const-string v2, "header_mss"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v28

    iget-object v2, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->c:Ljava/net/URL;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v5

    :goto_1a
    const-string v2, "query_str"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v15, 0x7

    aput-object v2, v6, v15

    const-string v5, "function_sig_name"

    const-string v2, "ttnet_native_callback"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v13, 0x8

    aput-object v2, v6, v13

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v12, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->B()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_55

    sget-object v2, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->b:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1b
    const/16 v2, 0xc

    new-array v8, v2, [Lkotlin/Pair;

    iget-object v9, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->a:Ljava/lang/String;

    const-string v2, "trigger_id"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v27

    iget-object v9, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->h:Ljava/lang/String;

    const-string v2, "cal_path"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v26

    iget-object v9, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->k:Ljava/lang/String;

    const-string v2, "event_source"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v10

    iget-object v9, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->j:Ljava/lang/String;

    const-string v2, "dfid"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v17

    iget-object v9, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->m:Ljava/lang/String;

    const-string v2, "hybrid_origin_url_domain"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v16

    iget-object v9, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->b:Ljava/lang/String;

    const-string v2, "ttnet_task_id"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v11

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "1"

    const-string v11, "pns-null"

    if-eqz v2, :cond_53

    move-object v5, v9

    :goto_1c
    const-string v2, "is_in_sandbox_region"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v28

    sget-object v2, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->d:Ljava/lang/String;

    const-string v2, "sandbox_region_criteria"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v15

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/bytedance/pumbaa/base/CommonProxy;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_29

    :cond_28
    move-object v5, v11

    :cond_29
    const-string v2, "sandbox_state"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v13

    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->i:Ljava/util/Map;

    if-eqz v5, :cond_2a

    const-string v2, "User-Agent"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_52

    :cond_2a
    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->i:Ljava/util/Map;

    if-eqz v5, :cond_2b

    const-string v2, "user-agent"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_51

    :cond_2b
    :goto_1d
    const-string v2, "user_agent"

    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v2, 0x9

    aput-object v5, v8, v2

    iget-object v2, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->f:Ljava/lang/String;

    nop

    invoke-static {v2}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "domain_type"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v2, 0xa

    aput-object v5, v8, v2

    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->o:Ljava/lang/String;

    const-string v2, "dynamic_cdn_domain"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v2, 0xb

    aput-object v5, v8, v2

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v5, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v2}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    move-result-object v6

    iget-object v8, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->b:Ljava/lang/String;

    iget-object v7, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->f:Ljava/lang/String;

    move-object/from16 v2, v18

    iget-object v5, v2, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    move-object/from16 v2, v18

    iget-object v2, v2, Lcom/bytedance/helios/network/RequestResultBuilder;->d:Ljava/util/Set;

    move-object/from16 v16, v2

    move-object/from16 v2, v18

    iget-object v2, v2, Lcom/bytedance/helios/network/RequestResultBuilder;->e:Ljava/util/Map;

    move-object/from16 v29, v2

    move-object/from16 v2, v18

    iget-object v2, v2, Lcom/bytedance/helios/network/RequestResultBuilder;->f:Ljava/util/Map;

    move-object/from16 v28, v2

    instance-of v2, v6, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;

    if-eqz v2, :cond_4b

    const-string v2, "x-metasec-ttnet-native-drop"

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v14, Lcom/bytedance/helios/network/NativeNetworkEvent;->i:Ljava/util/Map;

    if-eqz v5, :cond_2c

    const-string v2, "x-metasec-spark-event-id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v7, v2, Lcom/bytedance/pumbaa/base/CommonProxy;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_2c

    new-array v6, v10, [Lkotlin/Pair;

    const-string v5, "code"

    const-string v2, "101"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v27

    const-string v5, "errMsg"

    const-string v2, "This request is dropped by PNS network control."

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v26

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v7, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/4 v6, 0x0

    :goto_1e
    if-eqz v19, :cond_4a

    move-object/from16 v2, v19

    move-object/from16 v0, v45

    iput-object v0, v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    :cond_2d
    :goto_1f
    sget-object v0, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a:Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a()Lcom/bytedance/helios/network/compare/experiment/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/compare/experiment/Config;->d()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->i()Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v7, Lcom/bytedance/helios/network/pipeline/AgControl;->a:Lcom/bytedance/helios/network/pipeline/AgControl;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2f

    :cond_2e
    const-string v5, ""

    :cond_2f
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    :cond_30
    const-string v0, ""

    :cond_31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0, v3}, Lcom/bytedance/helios/network/pipeline/AgControl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x2

    if-eq v2, v0, :cond_36

    const/4 v0, 0x3

    if-eq v2, v0, :cond_35

    :catch_2
    :cond_32
    :goto_20
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->HEADER_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V

    const-string v2, "x-metasec-ttnet-native-drop"

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->setNewHeaders(Ljava/util/Map;)V

    if-nez v19, :cond_34

    :goto_21
    if-eqz v3, :cond_33

    const-string v0, "x-metasec-spark-event-id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_33

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v4, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_33

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "code"

    const-string v0, "101"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v2, "errMsg"

    const-string v0, "This request is dropped by PNS network control."

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_22
    return-object v1

    :cond_34
    const/4 v2, 0x1

    move-object/from16 v0, v19

    iput-boolean v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->R:Z

    goto :goto_21

    :cond_35
    const-string v10, "ErrCode:3 Sandbox-AG Control"

    goto :goto_23

    :cond_36
    const-string v10, "ErrCode:2 Sandbox-AG Control"

    :goto_23
    :try_start_4
    const-string v0, "com.bytedance.helios.tools.skyeye.ui.dialog.AlertDialogManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v4, "showSimpleAlertDialog"

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v9

    const-class v0, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v0, v2, v7

    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v10, v4, v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "url: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_37

    goto :goto_24

    :cond_37
    move-object v0, v6

    goto :goto_25

    :goto_24
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    :cond_38
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nevent_source: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_39

    const-string v0, "x-metasec-event-source"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3a

    :cond_39
    const-string v0, "native"

    :cond_3a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nplz contact: wuhang.666 zhouhao.21\nIf not your traffic, plz ignore"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_3b
    if-eqz v25, :cond_3c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-virtual/range {v25 .. v25}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v1, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->g:Ljava/lang/String;

    :cond_3c
    move-object/from16 v0, v18

    iget-object v2, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    const-string v1, "x-tt-pba-enable"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    sget-object v4, Lcom/bytedance/helios/network/util/NetworkUtils;->a:Lcom/bytedance/helios/network/util/NetworkUtils;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->b:Ljava/util/Map;

    const-string v3, "cookie"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_3d

    move-object v1, v2

    :cond_3d
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->f:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/helios/network/util/NetworkUtils;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->d:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_26
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->g:Ljava/lang/String;

    if-eqz v0, :cond_44

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3f

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3f

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_43

    :cond_3f
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->BOTH_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_40

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->setNewHeaders(Ljava/util/Map;)V

    :cond_40
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->d:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->setRemoveHeaders(Ljava/util/Set;)V

    goto/16 :goto_22

    :cond_41
    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->b:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_42

    :goto_27
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->f:Ljava/util/Map;

    invoke-static {v2, v0}, Lcom/bytedance/helios/network/util/NetworkUtils;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_42
    move-object v2, v0

    goto :goto_27

    :cond_43
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->URL_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->setNewUrl(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_44
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_45

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_49

    :cond_45
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_48

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->BOTH_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V

    :goto_28
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->setNewHeaders(Ljava/util/Map;)V

    :cond_46
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->d:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->setRemoveHeaders(Ljava/util/Set;)V

    :cond_47
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    move-object/from16 v0, v18

    iget-object v3, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->a:Ljava/net/URL;

    if-eqz v3, :cond_33

    sget-object v2, Lcom/bytedance/helios/network/util/NetworkUtils;->a:Lcom/bytedance/helios/network/util/NetworkUtils;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/helios/network/RequestResultBuilder;->e:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/helios/network/util/NetworkUtils;->c(Ljava/net/URL;Ljava/util/Map;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->setNewUrl(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_48
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->HEADER_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V

    goto :goto_28

    :cond_49
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->NOT_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V

    goto/16 :goto_22

    :cond_4a
    sget-object v2, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a:Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a()Lcom/bytedance/helios/network/compare/experiment/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/network/compare/experiment/Config;->e()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v5, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4VL;

    move-object v7, v2

    move-object/from16 v8, v45

    move-object v9, v4

    move-object/from16 v10, v21

    move-object v11, v1

    move-object/from16 v12, v24

    move-object v13, v0

    move-object/from16 v14, v23

    move-object/from16 v15, v22

    invoke-direct/range {v7 .. v15}, LX/4VL;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/net/URL;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1f

    :cond_4b
    instance-of v2, v6, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;

    if-eqz v2, :cond_2c

    check-cast v6, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;

    iget-object v11, v6, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;->a:Ljava/util/Map;

    const-string v12, "header"

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "remove"

    const-string v9, "update"

    const-string v6, ""

    if-eqz v2, :cond_4d

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lorg/json/JSONObject;

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_4c
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v13, :cond_4d

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_4d
    const-string v12, "query"

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "PumbaaAspect-2"

    if-eqz v2, :cond_4f

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lorg/json/JSONObject;

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v29

    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'s query "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " would be updated to "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b

    :cond_4e
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_2c
    if-ge v12, v13, :cond_4f

    move-object/from16 v2, v16

    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object/from16 v2, v29

    invoke-interface {v2, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'s query "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " would be removed"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_4f
    const-string v12, "cookie"

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lorg/json/JSONObject;

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v28

    invoke-interface {v2, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'s cookie "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " would be updated to "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    :cond_50
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_2e
    if-ge v9, v10, :cond_2c

    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object/from16 v2, v28

    invoke-interface {v2, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'s cookie "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " would be removed"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_51
    move-object v11, v2

    goto/16 :goto_1d

    :cond_52
    move-object v11, v2

    goto/16 :goto_1d

    :cond_53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    const-string v5, "0"

    goto/16 :goto_1c

    :cond_54
    move-object v5, v11

    goto/16 :goto_1c

    :cond_55
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_57
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_58
    move-object/from16 v32, v25

    invoke-virtual/range {v25 .. v25}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_59

    goto/16 :goto_18

    :cond_59
    move-object v15, v8

    goto/16 :goto_18

    :cond_5a
    const-string v30, "10821(cpp)"

    goto/16 :goto_17

    :cond_5b
    const/4 v12, 0x0

    :cond_5c
    move-object/from16 v16, v12

    goto/16 :goto_16

    :cond_5d
    move-object/from16 v45, v7

    const/4 v6, 0x0

    goto/16 :goto_1e
.end method

.method public final onResponseInterceptorCallback(Ljava/lang/String;Ljava/util/Map;I)Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I)",
            "Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    const-string v0, "x-tt-trace-id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0x2d

    aput-char v0, v1, v6

    const/4 v12, 0x6

    invoke-static {v3, v1, v6, v6, v12}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x0

    if-le v0, v4, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v14

    :goto_0
    :try_start_0
    move-object/from16 v1, p1

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v14

    :goto_1
    const/16 v0, 0x9

    new-array v11, v0, [Lkotlin/Pair;

    const-string v0, "url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v6

    const-string v1, "scheme"

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v4

    const-string v1, "domain_after_tnc"

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v11, v10

    const-string v1, "path"

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v11, v0

    const-string v1, "event_type"

    const-string v0, "ttnet"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v11, v0

    const-string v0, "resp_header"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v11, v0

    const-string v9, "resp_cookie"

    sget-object v1, Lcom/bytedance/helios/network/util/NetworkUtils;->a:Lcom/bytedance/helios/network/util/NetworkUtils;

    if-eqz v2, :cond_8

    const-string v0, "set-cookie"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v7, v14

    :goto_6
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v12

    const-string v1, "function_sig_name"

    const-string v0, "10820"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v11, v0

    const-string v1, "response_code"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v11, v0

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v1, Lcom/bytedance/helios/network/GlobalNetworkControl;->b:Lcom/bytedance/helios/common/utils/LRU;

    monitor-enter v1

    goto :goto_8

    :cond_4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/bytedance/helios/network/util/NetworkUtils;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_6

    :cond_5
    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6, v12}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v12}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v0, v2

    if-le v0, v4, :cond_6

    aget-object v1, v2, v6

    aget-object v0, v2, v4

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    sget-object v0, Lcom/bytedance/helios/network/util/NetworkUtils;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v8, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_6

    :cond_8
    move-object v8, v14

    goto/16 :goto_5

    :cond_9
    move-object v0, v14

    goto/16 :goto_4

    :cond_a
    move-object v0, v14

    goto/16 :goto_3

    :cond_b
    move-object v0, v14

    goto/16 :goto_2

    :goto_8
    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-array v2, v10, [Lkotlin/Pair;

    const-string v1, "trigger_id"

    const-string v0, "10820"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "ttnet_task_id"

    if-nez v3, :cond_c

    :goto_9
    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

    const-string v0, "ttnet"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v2}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    return-object v14

    :cond_c
    move-object v5, v3

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
