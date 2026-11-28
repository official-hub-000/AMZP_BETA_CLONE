.class public final Lcom/bytedance/helios/network/event/NetworkEventFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/event/NetworkEventFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/event/NetworkEventFactory;

    invoke-direct {v0}, Lcom/bytedance/helios/network/event/NetworkEventFactory;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/event/NetworkEventFactory;->a:Lcom/bytedance/helios/network/event/NetworkEventFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/api/consumer/BaseEvent;)Lcom/bytedance/helios/network/api/event/NetworkApiEvent;
    .locals 30

    sget-object v2, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v2, v0}, Lcom/bytedance/helios/network/NetworkComponent;->selectService(I)Lcom/bytedance/helios/network/api/service/INetworkApiService;

    move-result-object v3

    if-eqz v3, :cond_41

    new-instance v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    sget-object v1, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkConfig;->F()Lcom/bytedance/helios/api/config/ShutdownConfig;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_3f

    new-instance v7, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/ShutdownConfig;->e()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v8

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/ShutdownConfig;->h()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v13

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/ShutdownConfig;->e()D

    move-result-wide v9

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/ShutdownConfig;->h()D

    move-result-wide v11

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;-><init>(ZDDZ)V

    :goto_1
    const v1, -0x400004

    invoke-direct {v0, v5, v3, v7, v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;-><init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;I)V

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v2, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3e

    const-string v2, "pns_hybrid"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    :goto_2
    move-object/from16 v2, v16

    check-cast v2, Ljava/util/Map;

    move-object/from16 v16, v2

    const-string v8, "webview_channel"

    if-eqz v16, :cond_3d

    move-object/from16 v2, v16

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v2

    const-string v10, "referer"

    if-eqz v2, :cond_1

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_0

    const-string v5, "Referer"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3c

    :cond_1
    :goto_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3b

    :cond_2
    const/4 v10, 0x1

    :goto_5
    const-string v13, "x-tt-dataflow-id"

    const-string v9, "x-tt-web-proxy"

    const-string v25, "pns-null"

    const-string v6, "x-tt-pns-dt-pass-id"

    if-nez v10, :cond_8

    const-string v11, "x-metasec-webview-dataflow-id"

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_3a

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_6
    iput-object v10, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    :cond_3
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v11, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v10, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v18, "x-tt-web-proxy"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x14

    move/from16 v22, v4

    move-object/from16 v24, v20

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v11, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v10, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v18, "user-agent"

    const-string v12, "User-Agent"

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_5

    const-string v12, "user-agent"

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_5

    move-object/from16 v19, v25

    :cond_5
    const-string v20, "log_extra"

    const/16 v21, 0x1

    const/16 v23, 0x10

    const/16 v24, 0x0

    move/from16 v22, v4

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_39

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_7
    iget-object v12, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v11, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v18, "dfid"

    if-nez v10, :cond_38

    move-object/from16 v19, v25

    :goto_8
    const/16 v23, 0x14

    move-object/from16 v17, v11

    move-object/from16 v20, v24

    move/from16 v21, v21

    move/from16 v22, v4

    move-object/from16 v24, v24

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->u:Ljava/util/Map;

    const-string v11, "dfid"

    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    const-string v12, "is_isolate"

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_37

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_9
    const-string v10, "true"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iput-boolean v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->L:Z

    if-eqz v11, :cond_36

    const-string v10, "1"

    :goto_a
    invoke-virtual {v5, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v10, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v11, :cond_6

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v11, v0, v10}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    :cond_6
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_35

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_b
    iput-object v10, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v11, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v11, :cond_7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v11, v0, v10}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    :cond_7
    const-string v10, "x-metasec-network-zone"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_8

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_8

    iput-object v10, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    :cond_8
    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_33

    :cond_9
    :goto_c
    iget-object v4, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v4, v4, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "hybrid_channel"

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_d
    const-string v6, "671088650"

    const-string v10, "TTNet"

    const-string v4, "hybrid"

    const-string v15, ""

    if-eqz v12, :cond_29

    iput-object v4, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v3, "SPARK"

    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    :goto_e
    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v3, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v3, v3, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v9, 0x61b4b

    if-ne v3, v9, :cond_c

    iget-object v8, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v8, :cond_a

    iget-object v12, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v3, "x-metasec-event-source"

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v8, v0, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_a
    iget-object v8, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    move-object/from16 v12, v25

    :cond_b
    const-string v3, "x-metasec-content-type"

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v8, v0, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_c
    iget-object v8, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v3, v8, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const/4 v13, 0x6

    if-ne v3, v9, :cond_e

    iget-object v3, v8, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_d

    const-string v3, "net_client_type"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v10, v3

    :cond_d
    iput-object v10, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    const-string v14, "webview_url"

    if-eqz v16, :cond_e

    move-object/from16 v3, v16

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_27

    :cond_e
    :goto_f
    iget-object v3, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v3, v3, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    :cond_f
    iget-object v3, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v8, v3, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "origin_url"

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static {v10, v8, v9, v13}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-lez v8, :cond_10

    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iput-object v10, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    invoke-virtual {v5, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v8, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v9, v8, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v8, 0x61b4b

    if-ne v9, v8, :cond_11

    iget-object v9, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v9, :cond_11

    const-string v8, "x-metasec-hybrid-origin-url"

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v9, v0, v8}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_11
    const/4 v12, 0x1

    :goto_10
    iget-object v8, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v8, v8, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_13

    const-string v11, "spark_event_id"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v9, :cond_12

    const-string v8, "x-metasec-spark-event-id"

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v9, v0, v8}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v8, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v9, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v10, "has_origin_url"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v28, 0x0

    const/16 v15, 0x1c

    const/16 p0, 0x0

    move v14, v13

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v8

    if-eqz v8, :cond_14

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_24

    :cond_14
    :goto_11
    const-string v4, "x-metasec-dynamic-request-id"

    if-eqz v2, :cond_15

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    :cond_15
    if-eqz v7, :cond_16

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    :cond_16
    iget-object v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    if-nez v2, :cond_17

    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "671088640"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "134217728"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    :cond_17
    iget-object v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    :cond_18
    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    if-eqz v3, :cond_19

    iget-object v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    iget-object v2, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    const-string v24, "biz_channel_trace"

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_12
    const-string v26, "log_extra"

    const/16 v27, 0x1

    const/16 v29, 0x10

    new-instance v1, Lcom/bytedance/helios/api/consumer/ReportParam;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v30}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    nop

    invoke-static {v1}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    :cond_1a
    iget-object v4, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v3, v4, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v2, v3, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v1, 0x61a81

    if-eq v2, v1, :cond_21

    const v1, 0x61ae5

    if-eq v2, v1, :cond_1f

    const v1, 0x61b4b

    if-eq v2, v1, :cond_1c

    :cond_1b
    :goto_13
    invoke-static {v0}, Lcom/bytedance/helios/network/event/NetworkEventFactory;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    :goto_14
    return-object v0

    :cond_1c
    sget-object v2, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->a:Lcom/bytedance/helios/network/stack/StackEventCacheManager;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->b(Ljava/lang/Object;)Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    move-result-object v1

    if-nez v1, :cond_1d

    iget-object v1, v4, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "pns_network_stack"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    :cond_1d
    iput-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    goto :goto_13

    :cond_1e
    const/4 v1, 0x0

    goto :goto_15

    :cond_1f
    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    check-cast v1, Lcom/bytedance/helios/network/api/service/IOkHttpService;

    if-eqz v1, :cond_20

    invoke-interface {v1, v3}, Lcom/bytedance/helios/network/api/service/IOkHttpService;->getOkHttpCall(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Ljava/lang/Object;

    move-result-object v2

    :goto_16
    sget-object v1, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->a:Lcom/bytedance/helios/network/stack/StackEventCacheManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->b(Ljava/lang/Object;)Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    goto :goto_13

    :cond_20
    const/4 v2, 0x0

    goto :goto_16

    :cond_21
    iget-object v2, v3, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->e:Ljava/lang/Object;

    instance-of v1, v2, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    if-eqz v1, :cond_22

    check-cast v2, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    iget-object v1, v2, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->i:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    iput-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    goto :goto_13

    :cond_22
    instance-of v1, v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    if-eqz v1, :cond_1b

    check-cast v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    iget-object v1, v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->i:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    iput-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    goto :goto_13

    :cond_23
    move-object/from16 v25, v5

    goto/16 :goto_12

    :cond_24
    const-string v9, "x-tt-hybrid-referer"

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_25

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_17
    iput-object v8, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v3, "offline_mock"

    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    goto/16 :goto_11

    :cond_25
    const/4 v8, 0x0

    goto :goto_17

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_27
    const-string v8, "?"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v3, v8, v12, v13}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x1

    if-le v9, v8, :cond_28

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_28
    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->M:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->u:Ljava/util/Map;

    invoke-interface {v8, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    invoke-interface {v8, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_29
    if-eqz v3, :cond_2a

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_31

    :cond_2a
    if-eqz v7, :cond_2b

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2b
    :goto_18
    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2c
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2f

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x1

    if-ne v8, v3, :cond_2f

    iput-object v4, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v3, "DFID"

    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    goto/16 :goto_e

    :cond_2d
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x1

    if-ne v8, v3, :cond_2c

    iput-object v4, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v3, "HEADER_WEB_PROXY"

    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    goto/16 :goto_e

    :cond_2e
    const-string v3, "request_tag_from"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_18

    :cond_2f
    const-string v3, "native"

    iput-object v3, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    goto/16 :goto_e

    :cond_30
    iput-object v4, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v3, "QUERY_REQ_TAG_FROM"

    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    goto/16 :goto_e

    :cond_31
    const-string v9, "webview"

    invoke-static {v3, v9}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    iput-object v4, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v9, "PNS_HYBRID"

    iput-object v9, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->N:Ljava/lang/String;

    iget-object v9, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->u:Ljava/util/Map;

    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_33
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_34

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_19
    iput-object v4, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v10, :cond_9

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v0, v4}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->b(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    goto/16 :goto_c

    :cond_34
    const/4 v4, 0x0

    goto :goto_19

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_36
    const-string v10, "0"

    goto/16 :goto_a

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_38
    move-object/from16 v19, v10

    goto/16 :goto_8

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_3b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_3c
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    iget-object v5, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->u:Ljava/util/Map;

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v5, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v18, "referer"

    const-string v20, "log_extra"

    const/16 v21, 0x1

    const/16 v23, 0x10

    const/16 v24, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v9

    move/from16 v22, v4

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_3e
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_3f
    new-instance v7, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    invoke-direct {v7, v4}, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;-><init>(I)V

    goto/16 :goto_1

    :cond_40
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_14
.end method

.method public static b(Lcom/bytedance/helios/network/event/NetworkEventFactory;Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/network/api/event/NetworkApiEvent;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    sget-object v0, Lcom/bytedance/helios/network/api/constant/Constant;->a:Lcom/bytedance/helios/network/api/constant/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/network/api/constant/Constant;->d:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const v0, 0x61a80

    if-ne v2, v0, :cond_17

    :cond_0
    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->b:Ljava/lang/String;

    const-string v0, "after"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61a81

    const/4 v5, 0x2

    if-eq v1, v0, :cond_16

    const v0, 0x61ae5

    if-eq v1, v0, :cond_14

    const v0, 0x61b4b

    if-eq v1, v0, :cond_14

    :cond_1
    new-instance v5, Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-direct {v5, v3}, Lcom/bytedance/helios/api/consumer/BaseEvent;-><init>(I)V

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    iget v0, p1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;->a:Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;

    iget v0, p1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    :cond_2
    iput-object p1, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v6}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v4

    :cond_8
    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v4

    :cond_a
    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v4

    :cond_c
    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->n:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->m:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v6}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->i()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e(J)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->o:Z

    invoke-virtual {v6}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v4

    :cond_e
    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    iget v4, p1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->y()Lcom/bytedance/helios/api/config/SampleRateConfig;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/SampleRateConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/helios/api/config/ApiSampleRateConfig;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ApiSampleRateConfig;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    check-cast v6, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;

    if-eqz v6, :cond_11

    :goto_2
    new-instance v4, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v3

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    invoke-direct {v4, v3, v2, v0, v6}, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;-><init>(ZZZLcom/bytedance/helios/api/config/DefaultSampleRateConfig;)V

    :goto_3
    iput-object v4, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->g:Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    :try_start_0
    invoke-static {v5}, Lcom/bytedance/helios/network/event/NetworkEventFactory;->a(Lcom/bytedance/helios/api/consumer/BaseEvent;)Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object p0, v0

    goto :goto_7

    :cond_10
    move-object v6, p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/SampleRateConfig;->e()Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;

    move-result-object v6

    if-eqz v6, :cond_12

    goto :goto_2

    :cond_12
    new-instance v4, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;-><init>(I)V

    goto :goto_3

    :cond_13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_14
    iget-object v2, p1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->f:[Ljava/lang/Object;

    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    if-eqz v2, :cond_15

    aget-object v0, v2, v5

    :goto_4
    instance-of v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v0, :cond_1

    aget-object v0, v2, v5

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-result-object v1

    sget-object v0, Lcom/bytedance/helios/network/event/NetworkEventFactory;->a:Lcom/bytedance/helios/network/event/NetworkEventFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/event/NetworkEventFactory;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    goto :goto_6

    :cond_15
    move-object v0, p0

    goto :goto_4

    :cond_16
    iget-object v2, p1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->f:[Ljava/lang/Object;

    if-eqz v2, :cond_1

    array-length v0, v2

    if-lt v0, v5, :cond_1

    const/4 v1, 0x1

    if-eqz v2, :cond_18

    aget-object v0, v2, v1

    :goto_5
    instance-of v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v0, :cond_1

    aget-object v0, v2, v1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_1

    move-object p0, v1

    :catchall_0
    :cond_17
    :goto_7
    return-object p0

    :cond_18
    move-object v0, p0

    goto :goto_5
.end method

.method public static c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v1, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61b4b

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->b:Ljava/lang/String;

    const-string v0, "after"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "x-tt-net-final-url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    goto :goto_0
.end method
