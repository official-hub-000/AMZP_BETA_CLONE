.class public final Lcom/bytedance/helios/network/pipeline/NetworkPipeline;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a:Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

    const-string v2, "bpea"

    const-string v1, "rule"

    const-string v0, "helios"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 21

    sget-object v1, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager;->a:Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager;

    move-object/from16 v15, p0

    invoke-interface {v15}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_2

    sget-object v7, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v8, "Helios:Network-Invoke"

    new-instance v9, Lcom/bytedance/helios/network/pipeline/NetworkPipeline$filterAllowNetworkEvent$1;

    invoke-direct {v9, v15}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline$filterAllowNetworkEvent$1;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V

    const/4 v10, 0x3

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    instance-of v1, v15, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v1, :cond_0

    move-object v11, v15

    :cond_0
    invoke-direct {v2, v0, v11}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v3, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getInitTime()J

    move-result-wide v1

    sub-long v16, v16, v1

    const-wide/16 v20, 0x0

    cmp-long v1, v16, v20

    if-gez v1, :cond_3

    return-object v11

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkConfig;->l()J

    move-result-wide v18

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkConfig;->a()J

    move-result-wide v20

    :cond_4
    const-string v1, "before"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    cmp-long v1, v16, v18

    if-ltz v1, :cond_6

    :cond_5
    const-string v1, "after"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    cmp-long v1, v16, v20

    if-gez v1, :cond_9

    :cond_6
    sget-object v7, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v8, "Helios:Network-Invoke"

    new-instance v9, Lcom/bytedance/helios/network/pipeline/NetworkPipeline$filterAllowNetworkEvent$2;

    move-object v14, v9

    invoke-direct/range {v14 .. v21}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline$filterAllowNetworkEvent$2;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;JJJ)V

    const/4 v10, 0x3

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    instance-of v1, v15, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v1, :cond_7

    move-object v11, v15

    :cond_7
    invoke-direct {v2, v0, v11}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v2

    :cond_8
    const-wide/16 v18, 0x0

    goto :goto_1

    :cond_9
    instance-of v2, v15, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v7, "around"

    const/4 v1, 0x1

    if-eqz v2, :cond_24

    move-object v2, v15

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_a

    move-object v6, v4

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/NetworkConfig;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_b
    const/4 v10, 0x0

    :goto_3
    sget-object v3, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/NetworkConfig;->m()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_c
    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-nez v10, :cond_d

    if-nez v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    sget-object v7, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v8, "Helios:Network-Invoke"

    new-instance v9, Lcom/bytedance/helios/network/pipeline/NetworkPipeline$filterAllowNetworkEvent$3;

    invoke-direct {v9, v15, v0}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline$filterAllowNetworkEvent$3;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;Z)V

    if-eqz v0, :cond_f

    const/4 v10, 0x2

    :goto_6
    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    if-eqz v0, :cond_25

    invoke-interface {v15}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v1, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->a:Z

    return-object v11

    :cond_f
    const/4 v10, 0x3

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/NetworkConfig;->m()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_12

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    const/4 v2, 0x0

    goto :goto_5

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_14
    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->a()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_15

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_7

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_17
    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->c()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_18

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1c
    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->a()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1f
    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->c()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_20

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_8

    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_22
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_23
    move-object v4, v2

    goto/16 :goto_2

    :cond_24
    instance-of v2, v15, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    if-eqz v2, :cond_25

    invoke-interface {v15}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v3, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v2, 0x61c74

    if-ne v3, v2, :cond_25

    invoke-interface {v15}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v2

    iget-object v8, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v4, v8, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->f:[Ljava/lang/Object;

    if-eqz v4, :cond_25

    array-length v2, v4

    if-nez v2, :cond_26

    :cond_25
    return-object v11

    :cond_26
    array-length v3, v4

    const/4 v2, 0x6

    if-ne v3, v2, :cond_25

    aget-object v2, v4, v0

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v2, v8, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->f:[Ljava/lang/Object;

    if-eqz v2, :cond_3d

    aget-object v2, v2, v1

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    sget-object v3, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->b:Ljava/util/Set;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_38

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_27
    sget-object v3, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->b:Ljava/util/Set;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_3a

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_28
    sget-object v2, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/NetworkConfig;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_34

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_29
    const/4 v9, 0x0

    :goto_b
    sget-object v3, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/NetworkConfig;->n()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_2a
    :goto_c
    const/4 v2, 0x1

    :goto_d
    if-nez v9, :cond_2b

    if-nez v2, :cond_2d

    :cond_2b
    const/4 v13, 0x1

    :goto_e
    sget-object v2, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v3, "Helios:Network-Invoke"

    new-instance v12, Lcom/bytedance/helios/network/pipeline/NetworkPipeline$filterAllowNetworkEvent$4$1;

    const v14, 0x61c74

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline$filterAllowNetworkEvent$4$1;-><init>(ZILcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_2c

    const/4 v5, 0x2

    :goto_f
    const/16 v7, 0x8

    move-object v4, v12

    move-object v6, v11

    invoke-static/range {v2 .. v7}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    if-eqz v13, :cond_25

    invoke-interface {v15}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v1, v2, Lcom/bytedance/helios/api/consumer/HandleResult;->a:Z

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v1, v0, v11}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_2c
    const/4 v5, 0x3

    goto :goto_f

    :cond_2d
    const/4 v13, 0x0

    goto :goto_e

    :cond_2e
    invoke-virtual {v3}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/NetworkConfig;->n()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2f

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_30

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2f
    const/4 v2, 0x0

    goto :goto_d

    :cond_30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_32
    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->b()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_33
    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto/16 :goto_c

    :cond_34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_36
    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->b()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_37
    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/AllowNetworkApmConfig;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_10

    :cond_38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v6, :cond_39

    invoke-static {v6, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v1, :cond_39

    goto :goto_10

    :cond_3a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v4, :cond_3b

    invoke-static {v4, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v1, :cond_3b

    :cond_3c
    :goto_10
    const/4 v9, 0x1

    goto/16 :goto_b

    :cond_3d
    move-object v4, v11

    goto/16 :goto_a

    :cond_3e
    move-object v6, v11

    goto/16 :goto_9
.end method

.method public static b(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/common/utils/CostTimeline;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 35

    const-string v2, ""

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v1, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    move/from16 p1, v1

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    sget-object v1, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    const-string v5, "filterAllowNetworkEvent"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0xe

    move-object v4, v15

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    const-string v16, "stageBeforeFuse"

    move-object v15, v15

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v17, v6

    move-wide/from16 v18, v7

    move/from16 v21, v10

    invoke-static/range {v15 .. v22}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    sget-object v3, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->a:Lcom/bytedance/helios/network/pipeline/ValidDomainManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v7, v3, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    sget-object v3, Lcom/bytedance/helios/network/api/constant/Constant;->a:Lcom/bytedance/helios/network/api/constant/Constant;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/helios/network/api/constant/Constant;->d:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x2

    const v5, 0x61a80

    const-string v16, "tt_1st"

    const-string v4, "shutdown_fuse_action_"

    const-string v3, "shutdown"

    const-string v11, "fuse"

    if-nez v6, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v5, v5, Lcom/bytedance/helios/api/consumer/HandleResult;->a:Z

    if-eqz v5, :cond_3f

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :cond_3
    :goto_1
    sget-object v5, Lcom/bytedance/helios/network/pipeline/ShutdownManager;->a:Lcom/bytedance/helios/network/pipeline/ShutdownManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v9, v5, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    sget-object v5, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v5}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/NetworkConfig;->F()Lcom/bytedance/helios/api/config/ShutdownConfig;

    move-result-object v13

    :goto_2
    sget-object v5, Lcom/bytedance/helios/network/api/constant/Constant;->a:Lcom/bytedance/helios/network/api/constant/Constant;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/bytedance/helios/network/api/constant/Constant;->d:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const v5, 0x61a80

    if-ne v5, v9, :cond_5

    :cond_4
    if-eqz v13, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v5, v5, Lcom/bytedance/helios/api/consumer/HandleResult;->a:Z

    if-eqz v5, :cond_2d

    :cond_5
    :goto_3
    sget-object v1, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a:Lcom/bytedance/helios/network/pipeline/RuleEngineManger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v15}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V

    sget-object v1, Lcom/bytedance/helios/network/pipeline/StrategyManager;->a:Lcom/bytedance/helios/network/pipeline/StrategyManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v1, v1, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    if-eqz v1, :cond_27

    :cond_6
    :goto_4
    sget-object v1, Lcom/bytedance/helios/network/pipeline/NetworkDataManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkDataManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v4, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    sget-object v1, Lcom/bytedance/helios/network/api/constant/Constant;->a:Lcom/bytedance/helios/network/api/constant/Constant;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/helios/network/api/constant/Constant;->d:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x61a80

    if-ne v1, v4, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v1, v1, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    if-eqz v1, :cond_18

    :cond_8
    sget-object v1, Lcom/bytedance/helios/network/pipeline/JsbNetworkManager;->a:Lcom/bytedance/helios/network/pipeline/JsbNetworkManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v4, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    sget-object v1, Lcom/bytedance/helios/network/api/constant/Constant;->a:Lcom/bytedance/helios/network/api/constant/Constant;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/helios/network/api/constant/Constant;->d:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x61a80

    if-ne v1, v4, :cond_a

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v1, v1, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    if-eqz v1, :cond_13

    :cond_a
    :goto_5
    sget-object v1, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    const-string v16, "stageAfterFuse"

    const/4 v3, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0xe

    move-object v15, v15

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v22}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->f(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)V

    const-string v16, "handleReport"

    move-object v15, v15

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v22}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "id: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, p1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " memberName:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uuid:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "fuseCost"

    invoke-virtual {v15, v1, v4}, Lcom/bytedance/helios/common/utils/CostTimeline;->logTotal(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Helios:Network-Cost"

    invoke-virtual {v15, v1}, Lcom/bytedance/helios/common/utils/CostTimeline;->printLog(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/network/util/CostTimeUtil;->a:Lcom/bytedance/helios/network/util/CostTimeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v5, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/4VN;

    move/from16 v1, p1

    invoke-direct {v4, v1, v15, v11}, LX/4VN;-><init>(ILcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v5, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v4, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v1, 0x61a80

    if-ne v4, v1, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v6

    iget-object v1, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-object v5, v1, Lcom/bytedance/helios/api/consumer/HandleResult;->e:Ljava/lang/Object;

    if-nez v5, :cond_b

    iget-object v1, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v5, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->e:Ljava/lang/Object;

    :cond_b
    instance-of v1, v5, Ljava/net/URL;

    if-eqz v1, :cond_11

    sget-object v1, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/NetworkComponent;->getUrlConnectionService()Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v1, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v2, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v2, :cond_10

    const-string v1, "pns_network_stack"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    instance-of v1, v2, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    if-eqz v1, :cond_c

    instance-of v1, v4, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    if-eqz v1, :cond_f

    move-object v1, v4

    check-cast v1, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    iput-object v2, v1, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->i:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    :cond_c
    :goto_7
    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v4}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    :goto_8
    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v3, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v1, 0x61b4b

    if-ne v3, v1, :cond_e

    sget-object v1, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;->a:Lcom/bytedance/helios/network/pipeline/TTNetEventManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v4, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v3, :cond_d

    const-string v1, "x-metasec-pns-event-id"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_d
    sget-object v3, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v2

    :cond_f
    instance-of v1, v4, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    if-eqz v1, :cond_c

    move-object v1, v4

    check-cast v1, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    iput-object v2, v1, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->i:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    goto :goto_6

    :cond_11
    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_8

    :cond_12
    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    iget-boolean v1, v5, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    invoke-direct {v2, v1, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_8

    :cond_13
    sget-object v1, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkConfig;->z()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_a

    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "x-tt-referer"

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v3, :cond_16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    goto :goto_9

    :cond_17
    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v3, :cond_a

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_18
    sget-object v1, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkConfig;->s()Lcom/bytedance/helios/api/config/NetworkDataConfig;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->b()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "source"

    const-string v1, "network_data"

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v3

    const-string v1, "domain"

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    :goto_a
    const-string v1, "/"

    invoke-static {v4, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    const-string v1, "path"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/NetworkComponent;->getRuleEngine()Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v5}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService$DefaultImpls;->a(Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    :cond_1a
    iget-object v1, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;

    iget-object v4, v1, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->a()Lcom/google/gson/JsonElement;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonObject;

    if-eqz v3, :cond_26

    const-string v1, "action"

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const-string v1, "delete"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->d()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v3, :cond_1e

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->d()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->b(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    move-result v1

    if-ne v1, v5, :cond_1e

    const/4 v12, 0x1

    :goto_d
    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->c()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v3, :cond_1c

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->c()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    move-result v1

    if-ne v1, v5, :cond_1c

    const/4 v12, 0x1

    :cond_1c
    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->a()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    iput-boolean v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->z:Z

    :cond_1d
    :goto_e
    if-eqz v12, :cond_1b

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v3

    iget-object v1, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->j:Z

    goto/16 :goto_b

    :cond_1e
    const/4 v12, 0x0

    goto :goto_d

    :cond_1f
    const-string v1, "update"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->d()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v10, "value"

    if-eqz v1, :cond_21

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->d()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    sget-object v3, Lcom/bytedance/helios/network/pipeline/NetworkDataManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkDataManager;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/pipeline/NetworkDataManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_20
    invoke-direct {v5, v1, v10}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_21
    const/4 v12, 0x0

    goto :goto_10

    :cond_22
    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_21

    const/4 v3, 0x1

    invoke-interface {v1, v0, v8, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z

    move-result v1

    if-ne v1, v3, :cond_21

    const/4 v12, 0x1

    :goto_10
    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->c()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->c()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    sget-object v3, Lcom/bytedance/helios/network/pipeline/NetworkDataManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkDataManager;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/pipeline/NetworkDataManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_23
    invoke-direct {v5, v1, v10}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_24
    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_25

    const/4 v3, 0x1

    invoke-interface {v1, v0, v8, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z

    move-result v1

    if-ne v1, v3, :cond_25

    const/4 v12, 0x1

    :cond_25
    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/NetworkDataConfig;->a()Lcom/bytedance/helios/api/config/DataOperationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/DataOperationStrategy;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    iput-boolean v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->z:Z

    goto/16 :goto_e

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_27
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v4

    sget-object v3, Lcom/bytedance/helios/network/pipeline/StrategyManager;->d:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v1, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2b

    :cond_28
    :goto_12
    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/NetworkConfig;->H()Ljava/util/Map;

    move-result-object v1

    const-string v5, "2014"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/api/config/StrategySample;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/StrategySample;->a()D

    move-result-wide v3

    :goto_13
    sget-object v1, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/helios/sdk/sampler/MurmurHash3;->a([B)J

    sget-object v1, Lcom/bytedance/helios/network/pipeline/StrategyManager;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_64

    :cond_29
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-lez v1, :cond_6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v1, "samples"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_14

    :cond_2a
    const-wide/16 v3, 0x0

    goto/16 :goto_13

    :cond_2b
    iget-object v3, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    const-string v1, "pns-null"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_12

    :cond_2c
    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/StrategyManager;->a(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v4

    const-string v3, "strategy_samples"

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/bytedance/helios/network/pipeline/StrategyManager;->b(Lcom/bytedance/helios/api/consumer/ApmEvent;)V

    goto/16 :goto_4

    :cond_2d
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/bytedance/helios/api/config/ShutdownConfig;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/bytedance/helios/api/config/FuseConfig;

    invoke-virtual {v10}, Lcom/bytedance/helios/api/config/FuseConfig;->c()Lcom/bytedance/helios/api/config/RangeConf;

    move-result-object v10

    invoke-virtual {v10, v9, v8, v7, v6}, Lcom/bytedance/helios/api/config/RangeConf;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2e

    :goto_15
    check-cast v5, Lcom/bytedance/helios/api/config/FuseConfig;

    const-string v18, "shutdown_fuse_decision"

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0xe

    move-object/from16 v17, v15

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    invoke-static/range {v17 .. v24}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v5, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v8

    iget-object v9, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v9, :cond_2f

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/FuseConfig;->a()Lcom/bytedance/helios/api/config/FuseConf;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/FuseConf;->a()I

    move-result v7

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/FuseConfig;->a()Lcom/bytedance/helios/api/config/FuseConf;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/FuseConf;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v0, v7, v6}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->dropRequest(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;ILjava/lang/String;)V

    :cond_2f
    iget-object v7, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/FuseConfig;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    iget-object v6, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    iget-boolean v6, v6, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;->a:Z

    if-eqz v6, :cond_30

    iget-object v6, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v7, v3, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    :cond_30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v20, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move/from16 v23, v23

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v24}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    sget-object v17, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v18, "Helios:Network-Invoke"

    new-instance v3, Lcom/bytedance/helios/network/pipeline/ShutdownManager$handleEvent$1$2;

    invoke-direct {v3, v0, v5}, Lcom/bytedance/helios/network/pipeline/ShutdownManager$handleEvent$1$2;-><init>(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/config/FuseConfig;)V

    const/16 v20, 0x0

    const/16 v22, 0xc

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    goto/16 :goto_3

    :cond_31
    move-object v5, v1

    goto/16 :goto_15

    :cond_32
    invoke-virtual {v13}, Lcom/bytedance/helios/api/config/ShutdownConfig;->g()Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/bytedance/helios/api/config/ModifyConfig;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/ModifyConfig;->c()Lcom/bytedance/helios/api/config/RangeConf;

    move-result-object v5

    invoke-virtual {v5, v9, v8, v7, v6}, Lcom/bytedance/helios/api/config/RangeConf;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    const-string v18, "shutdown_modify_decision"

    const-wide/16 v20, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move/from16 v23, v23

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v24}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    new-instance v10, Lcom/bytedance/helios/network/pipeline/ModifyConfig;

    const/16 v25, 0x7f

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v26}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;-><init>(Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/helios/api/config/ModifyConfig;

    new-instance v9, Lcom/bytedance/helios/network/pipeline/ModifyConfig;

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v25

    move-object/from16 p0, v1

    invoke-direct/range {v26 .. v35}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;-><init>(Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/ModifyConfig;->a()Lcom/bytedance/helios/api/config/ModifyConf;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/ModifyConf;->c()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_36

    new-instance v13, Lcom/bytedance/helios/network/pipeline/OperationConfig;

    const/16 v23, 0x7

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/helios/network/pipeline/OperationConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-virtual {v13}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    new-instance v7, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v7, v6, v1, v5, v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_35
    invoke-virtual {v9, v13}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->f(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    :cond_36
    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/ModifyConfig;->a()Lcom/bytedance/helios/api/config/ModifyConf;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/ModifyConf;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_38

    new-instance v13, Lcom/bytedance/helios/network/pipeline/OperationConfig;

    const/16 v23, 0x7

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/helios/network/pipeline/OperationConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-virtual {v13}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    new-instance v7, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v7, v6, v1, v5, v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_37
    invoke-virtual {v9, v13}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    :cond_38
    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/ModifyConfig;->a()Lcom/bytedance/helios/api/config/ModifyConf;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/ModifyConf;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3a

    new-instance v12, Lcom/bytedance/helios/network/pipeline/OperationConfig;

    const/16 v23, 0x7

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/helios/network/pipeline/OperationConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-virtual {v12}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    new-instance v7, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v7, v6, v1, v5, v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v13, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_39
    invoke-virtual {v9, v12}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->e(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    :cond_3a
    invoke-virtual {v10, v9}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->b(Lcom/bytedance/helios/network/pipeline/ModifyConfig;)V

    goto/16 :goto_17

    :cond_3b
    const/4 v5, 0x0

    invoke-virtual {v10, v0, v5}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Z)V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/api/config/ModifyConfig;

    iget-object v5, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/ModifyConfig;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->j:Z

    iget-object v4, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    iget-boolean v4, v4, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;->b:Z

    if-eqz v4, :cond_3d

    iget-object v4, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v5, v3, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    :cond_3d
    sget-object v4, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v5, "Helios:Network-Invoke"

    new-instance v3, Lcom/bytedance/helios/network/pipeline/ShutdownManager$handleEvent$3;

    invoke-direct {v3, v0}, Lcom/bytedance/helios/network/pipeline/ShutdownManager$handleEvent$3;-><init>(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v6, v3

    move-object v8, v1

    invoke-static/range {v4 .. v9}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "shutdown_modify_action_"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/16 v9, 0xe

    move-object v3, v15

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    invoke-static/range {v3 .. v10}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_3e
    move-object v13, v1

    goto/16 :goto_2

    :cond_3f
    sget-object v5, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_40

    goto/16 :goto_0

    :cond_40
    sget-object v5, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v5}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/NetworkConfig;->F()Lcom/bytedance/helios/api/config/ShutdownConfig;

    move-result-object v14

    :goto_1c
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v9

    iget-object v6, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v5, "hybrid"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_41

    if-eqz v14, :cond_42

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/ShutdownConfig;->f()Ljava/lang/String;

    move-result-object v5

    :goto_1d
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_44

    goto/16 :goto_0

    :cond_41
    if-eqz v14, :cond_42

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/ShutdownConfig;->i()Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_42
    const/4 v5, 0x0

    goto :goto_1d

    :cond_43
    const/4 v14, 0x0

    goto :goto_1c

    :cond_44
    const-string v7, "."

    invoke-static {v6, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_45

    goto/16 :goto_0

    :cond_45
    invoke-static {v6}, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_46

    goto/16 :goto_0

    :cond_46
    if-eqz v14, :cond_48

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/ShutdownConfig;->a()Z

    move-result v7

    if-ne v7, v1, :cond_48

    sget-object v7, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->b:Ljava/util/HashSet;

    sget-object v1, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v1, v7}, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p()Ljava/lang/String;

    move-result-object v1

    const-string v8, "http"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v7, :cond_47

    new-instance v6, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    const-string v5, "https"

    const/4 v1, 0x0

    invoke-direct {v6, v5, v1, v10, v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v7, v0, v5}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceScheme(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :goto_1e
    iget-object v6, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    const-string v5, "allow_list_auto_replace_http_2_https"

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    iput-boolean v6, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->j:Z

    iget-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    iget-boolean v5, v5, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;->b:Z

    if-eqz v5, :cond_3

    iget-object v5, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v6, v5, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    goto/16 :goto_1

    :cond_47
    const/4 v1, 0x0

    goto :goto_1e

    :cond_48
    const/4 v1, 0x0

    const-string v7, "unable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    goto/16 :goto_1

    :cond_49
    iget-object v7, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    :cond_4a
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    if-eqz v13, :cond_58

    iget-object v7, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    const-string v1, "is_isolate"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v5, "1048578"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4b
    iget-object v7, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    if-nez v7, :cond_4c

    iget-object v7, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    if-eqz v7, :cond_57

    const-string v1, "webview_url"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_57

    :cond_4c
    const-string v1, "https://www.tiktok.com/link"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v5, "1052673"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4d
    const-string v1, "https://oec-api.tiktokv.com/view/fe_tiktok_ecommerce_customer_service/"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v5, "1052675"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4e
    const-string v1, "https://inapp.tiktokv.com/web-inapp/income-wallet/kyc-info-input"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v5, "1052676"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4f
    const-string v1, "https://www.tiktok.com/@"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "http://www.tiktok.com/@"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_50
    const-string v5, "1052677"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_51
    const-string v1, "https://www.tiktok.com/coin"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string v1, "http://www.tiktok.com/coin"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_52
    const-string v5, "1052678"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_53
    const-string v1, "https://oec-api.tiktokv.com/view/fe_tiktok_ecommerce_pay_middle/index.html"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    const-string v5, "1052679"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_54
    const-string v1, "https://lf16-web.tiktokcdn.com/obj/ies-hotsoon-draft-sg/magellan_ecommerce/fa515bd1-b1a1-48dc-ad0d-bc843ca5caef_en.html"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const-string v5, "1052680"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_55
    :try_start_0
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    nop

    invoke-static {v1}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v16

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    const-string v5, "1048577"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_56
    invoke-virtual {v8}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "/promotion/caravel/fe/ecom_promotion_caravel_h5"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_58

    const-string v5, "1052674"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_57
    iget-object v7, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v1, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v18, "webview_with_no_url"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1c

    move-object/from16 v19, v8

    move/from16 v22, v21

    move-object/from16 v24, v20

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/ShutdownConfig;->b()Z

    move-result v7

    const/4 v1, 0x1

    if-ne v7, v1, :cond_2

    :catch_0
    :cond_58
    iget-object v7, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    if-eqz v7, :cond_5c

    const-string v1, "671089411"

    invoke-static {v7, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    const-string v1, "671089410"

    invoke-static {v7, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    const-string v1, "671088644"

    invoke-static {v7, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_59
    const-string v5, "1118209"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5a
    const-string v1, "671088649"

    invoke-static {v7, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const-string v5, "1118211"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5b
    const-string v1, "671088647"

    invoke-static {v7, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const-string v5, "1118210"

    iput-object v5, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5c
    sget-object v7, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->c:Ljava/util/HashSet;

    sget-object v1, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v1, v7}, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "google"

    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const-string v1, "cn"

    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto/16 :goto_0

    :cond_5d
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v12

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v7, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v7, :cond_5e

    const/16 v5, 0x19a

    const-string v1, "Only domain names on the allow-list can be requested."

    invoke-interface {v7, v0, v5, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->dropRequest(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;ILjava/lang/String;)V

    :cond_5e
    iget-object v5, v12, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    :cond_5f
    iget-object v5, v12, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    const-string v1, "not_in_allow_domains"

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    iget-boolean v1, v1, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;->a:Z

    if-eqz v1, :cond_63

    iget-object v1, v12, Lcom/bytedance/helios/api/consumer/BaseEvent;->t:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    :goto_1f
    const-string v9, "Block request "

    const-string v8, "Helios:Network-White"

    if-nez v13, :cond_62

    if-eqz v14, :cond_62

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/ShutdownConfig;->l()Z

    move-result v1

    if-ne v1, v10, :cond_62

    sget-object v1, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/StackManager;->a(Z)Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;

    move-result-object v1

    iget-object v5, v1, Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;->a:Ljava/util/List;

    if-eqz v5, :cond_60

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_60
    sget-object v5, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    :goto_20
    iget-object v5, v12, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v1, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v18, "stack"

    const-string v20, "log_extra"

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v24, 0x0

    move/from16 v21, v10

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stack: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0xe

    const/4 v1, 0x0

    move-object/from16 v17, v15

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    invoke-static/range {v17 .. v24}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_61
    sget-object v1, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    goto :goto_20

    :cond_62
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    :cond_63
    const/4 v10, 0x1

    goto/16 :goto_1f

    :cond_64
    const/4 v0, 0x0

    throw v0
.end method

.method public static c(Lcom/bytedance/helios/network/api/event/INetworkEvent;Lcom/bytedance/helios/common/utils/CostTimeline;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v3, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    instance-of v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;->a:Lcom/bytedance/helios/network/pipeline/TTNetEventManager;

    invoke-interface {p0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const-string v5, "handleCopyResponse"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0xe

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4VM;

    invoke-direct {v0, v3, p0}, LX/4VM;-><init>(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " memberName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guardCost"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/common/utils/CostTimeline;->logTotal(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Helios:Network-Cost"

    invoke-virtual {v4, v0}, Lcom/bytedance/helios/common/utils/CostTimeline;->printLog(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/util/CostTimeUtil;->a:Lcom/bytedance/helios/network/util/CostTimeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "guard"

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4VN;

    invoke-direct {v0, v3, v4, v2}, LX/4VN;-><init>(ILcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_0
.end method
