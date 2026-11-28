.class public final Lcom/bytedance/helios/network/NetworkInvoker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/api/ActionInvoker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/NetworkInvoker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/helios/network/NetworkInvoker$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/NetworkInvoker$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkInvoker$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:Lcom/bytedance/helios/network/NetworkInvoker$Companion;

    const-string v0, "NetworkInvoker"

    sput-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/helios/network/NetworkInvoker;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkInvoker;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addInterceptor(ILjava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 8

    const v0, 0x61ae4

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eq p1, v0, :cond_2

    const v0, 0x61b48

    if-eq p1, v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getTtNetService()Lcom/bytedance/helios/network/api/service/ITTNetService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p4}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v3, "Helios:Network-Invoke"

    new-instance v4, Lcom/bytedance/helios/network/NetworkInvoker$addInterceptor$2;

    invoke-direct {v4, p1, v0}, Lcom/bytedance/helios/network/NetworkInvoker$addInterceptor$2;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x2

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v1, v6}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getOkHttpService()Lcom/bytedance/helios/network/api/service/IOkHttpService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, p4}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    sget-object v2, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v3, "Helios:Network-Invoke"

    new-instance v4, Lcom/bytedance/helios/network/NetworkInvoker$addInterceptor$1;

    invoke-direct {v4, p1, v0}, Lcom/bytedance/helios/network/NetworkInvoker$addInterceptor$1;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x2

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v1, v6}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v0, v6

    goto :goto_1
.end method

.method private final createOriginalInvokeContext(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;
    .locals 16

    move-object/from16 v9, p8

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    move/from16 v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    if-nez v1, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;->a:Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    :cond_0
    new-instance v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    const-string v14, ""

    if-nez v5, :cond_1

    move-object v5, v14

    :cond_1
    if-nez v6, :cond_2

    move-object v6, v14

    :cond_2
    if-nez v9, :cond_3

    move-object v9, v14

    :cond_3
    if-eqz v1, :cond_4

    iget-object v13, v1, Lcom/bytedance/helios/statichook/config/ApiHookDef;->c:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v14

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/helios/statichook/config/ApiHookDef;->d:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_6
    :goto_0
    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/helios/statichook/config/ApiHookDef;->g:[Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_8
    move-object/from16 v4, p1

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v2 .. v15}, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v2

    :cond_9
    move-object v14, v0

    goto :goto_0
.end method

.method public static synthetic createOriginalInvokeContext$default(Lcom/bytedance/helios/network/NetworkInvoker;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;
    .locals 11

    move/from16 v1, p11

    move/from16 v10, p10

    move-object/from16 v8, p8

    and-int/lit16 v0, v1, 0x80

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/helios/network/NetworkInvoker;->createOriginalInvokeContext(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method private final filterAllowNetworkId(ILjava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 7

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const v0, 0x61a80

    if-eq p1, v0, :cond_1

    const v0, 0x61a81

    if-ne p1, v0, :cond_4

    :cond_1
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getUrlConnectionService()Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v4, v5}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    move-object v5, v0

    :cond_3
    return-object v5

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "around"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    move-object v1, v5

    goto :goto_1
.end method

.method private final runNewArch(Lcom/bytedance/helios/network/api/event/INetworkEvent;Z)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;
    .locals 20

    move-object/from16 v14, p1

    instance-of v0, v14, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v0, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v6, v14

    check-cast v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v6}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v12, ""

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v19, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->B()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    const/16 v0, 0xa

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "url"

    invoke-virtual {v6}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v13

    invoke-virtual {v6}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p()Ljava/lang/String;

    move-result-object v0

    const-string v10, "scheme"

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v1, "domain"

    invoke-virtual {v6}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v18, 0x2

    aput-object v0, v5, v18

    const-string v0, "path"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v5, v4

    invoke-virtual {v6}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j()Ljava/util/Map;

    move-result-object v0

    const-string v9, "query"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-virtual {v6}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v0

    const-string v8, "header"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-virtual {v6}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e()Ljava/util/Map;

    move-result-object v0

    const-string v7, "cookie"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-string v1, "method"

    invoke-virtual {v6}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-interface {v14}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    sget-object v1, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-interface {v14}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "function_sig_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-array v1, v4, [Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v15, "0"

    const-string v17, "1"

    const-string v16, "pns-null"

    if-eqz v0, :cond_4

    move-object/from16 v3, v17

    :goto_3
    const-string v0, "is_in_sandbox_region"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v13

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/pumbaa/network/adapter/api/NetworkEnvForPumbaa;->d:Ljava/lang/String;

    const-string v0, "sandbox_region_criteria"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, v16

    :cond_1
    const-string v0, "sandbox_state"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v14}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v4, 0x61a81

    if-eq v0, v4, :cond_c

    const-string v0, "network_event"

    invoke-interface {v6, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_c

    move-object v3, v14

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v3}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o()Ljava/util/Map;

    move-result-object v1

    const-string v0, "resp_header"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "X-Tt-Logid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    const-string v1, "x_tt_logid"

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "X-Tt-Traceflag"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    const-string v1, "x_tt_traceflag"

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v15

    goto/16 :goto_3

    :cond_5
    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v11, v4

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    :goto_4
    :try_start_0
    iget-object v0, v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;

    move-result-object v0

    :goto_5
    iput-object v0, v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    iget-object v1, v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    const-string v0, "resp_cookie"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_32

    invoke-interface {v0, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCode(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "response_code"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v3, "domain_type"

    const-string v2, "domain_after_tnc"

    if-eqz p2, :cond_30

    move-object v0, v14

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v12

    :cond_d
    nop

    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v0, "cal_path"

    invoke-interface {v5, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v14

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-boolean v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->L:Z

    if-eqz v0, :cond_e

    move-object/from16 v15, v17

    :cond_e
    const-string v0, "hybrid_is_isolate"

    invoke-interface {v5, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->M:Ljava/lang/String;

    const-string v0, "webview_url"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->N:Ljava/lang/String;

    const-string v0, "webview_channel"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    const-string v0, "dfid"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v0, "User-Agent"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_f
    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v0, "user-agent"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    :cond_10
    move-object/from16 v3, v16

    :cond_11
    const-string v0, "user_agent"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    const-string v0, "dynamic_request_id"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "exempted_id_list"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v0, "call_site"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/network/util/TrafficTypeUtils;->a:Lcom/bytedance/helios/network/util/TrafficTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/bytedance/helios/network/util/TrafficTypeUtils;->a(Lcom/bytedance/helios/network/api/event/INetworkEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_third_party"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    const-string v0, "isolation_zone"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v11, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const-string v3, "trigger_id"

    if-eq v11, v4, :cond_2d

    const v0, 0x61ae5

    if-eq v11, v0, :cond_2b

    const v0, 0x61b4b

    if-eq v11, v0, :cond_28

    const/4 v6, 0x0

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    instance-of v0, v6, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;

    if-eqz v0, :cond_16

    move-object v0, v6

    check-cast v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;

    iget-object v4, v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;->a:Ljava/util/Map;

    const-string v0, "errCode"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_b
    const-string v0, "msg"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    const-string v2, "pns default error msg"

    :cond_13
    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1, v3, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->dropRequest(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;ILjava/lang/String;)V

    :cond_14
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v6

    :cond_15
    const/4 v3, -0x1

    goto :goto_b

    :cond_16
    instance-of v0, v6, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;

    if-eqz v0, :cond_14

    move-object v0, v6

    check-cast v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;

    iget-object v11, v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;->a:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "update"

    if-eqz v0, :cond_18

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v0, v2}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1, v14}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceScheme(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_18
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "remove"

    if-eqz v0, :cond_1d

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v2, :cond_1a

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->b(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    :cond_1a
    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1, v9}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_1b
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_1c

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1c
    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1, v9}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->b(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    :cond_1d
    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/2yG;->P(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "$hybrid_origin_url"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    if-nez v2, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1f
    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v2, :cond_20

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    :cond_20
    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1, v8}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_21
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_22

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_22
    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_23

    invoke-static {v0, v1, v8}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    :cond_23
    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_24
    iget-object v3, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v3, :cond_25

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z

    :cond_25
    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_26

    invoke-interface {v0, v1, v5}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_26
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_27

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_27
    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z

    goto/16 :goto_c

    :cond_28
    invoke-interface {v14}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    const-string v0, "ttnet_task_id"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_29

    const-string v0, "4097(pre)"

    :goto_14
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    const-string v0, "hybrid_channel"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    const-string v0, "hybrid_origin_url"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    const-string v0, "hybrid_reason"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    const-string v0, "hybrid_router_dataflow_id"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    if-eqz v0, :cond_2a

    goto :goto_15

    :cond_29
    const-string v0, "4097"

    goto :goto_14

    :goto_15
    :try_start_1
    new-instance v2, Ljava/net/URL;

    check-cast v14, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v0, v14, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x0

    goto :goto_17

    :goto_16
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_17
    const-string v0, "hybrid_origin_url_domain"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttnet"

    invoke-static {v0, v6, v5}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    move-result-object v6

    goto/16 :goto_a

    :cond_2b
    if-eqz p2, :cond_2c

    const-string v0, "4387(pre)"

    :goto_18
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp"

    invoke-static {v0, v6, v5}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    move-result-object v6

    goto/16 :goto_a

    :cond_2c
    const-string v0, "4387"

    goto :goto_18

    :cond_2d
    if-eqz p2, :cond_2e

    const-string v0, "4388(pre)"

    :goto_19
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UrlConnection"

    invoke-static {v0, v6, v5}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    move-result-object v6

    goto/16 :goto_a

    :cond_2e
    const-string v0, "4388"

    goto :goto_19

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_30
    move-object v1, v14

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    if-nez v0, :cond_31

    iget-object v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->C:Ljava/lang/String;

    if-nez v0, :cond_31

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    move-object/from16 v0, v16

    :cond_31
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_33
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V
    .locals 26

    const-string v3, "before"

    :try_start_0
    new-instance v0, Lcom/bytedance/helios/common/utils/CostTimeline;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v4, v5, v2, v1}, Lcom/bytedance/helios/common/utils/CostTimeline;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v10, "Helios:Network-Invoke"

    new-instance v2, Lcom/bytedance/helios/network/NetworkInvoker$postInvoke$1;

    move/from16 v15, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-direct {v2, v15, v5, v4}, Lcom/bytedance/helios/network/NetworkInvoker$postInvoke$1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/16 v14, 0x8

    move-object v11, v2

    invoke-static/range {v9 .. v14}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    sget-object v11, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->isNetworkEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v10, "Helios:Network-Invoke"

    sget-object v11, Lcom/bytedance/helios/network/NetworkInvoker$postInvoke$2;->e:Lcom/bytedance/helios/network/NetworkInvoker$postInvoke$2;

    invoke-static/range {v9 .. v14}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v7, 0x61c11

    const v6, 0x61c75

    const-string v2, "after"

    move-object/from16 v13, p0

    if-eq v15, v7, :cond_1

    if-eq v15, v6, :cond_1

    :try_start_1
    invoke-direct {v13, v15, v2}, Lcom/bytedance/helios/network/NetworkInvoker;->filterAllowNetworkId(ILjava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "Helios:Network-Invoke"

    new-instance v2, Lcom/bytedance/helios/network/NetworkInvoker$postInvoke$3;

    invoke-direct {v2, v15}, Lcom/bytedance/helios/network/NetworkInvoker$postInvoke$3;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/16 v5, 0x8

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-void

    :cond_1
    const-string v14, "after"

    const/16 v21, 0x0

    const/16 v24, 0x80

    move-object/from16 v18, p4

    move-object/from16 v6, p5

    move-object/from16 v22, p6

    move-object/from16 v20, p7

    move/from16 v23, p8

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v25, v21

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v25}, Lcom/bytedance/helios/network/NetworkInvoker;->createOriginalInvokeContext$default(Lcom/bytedance/helios/network/NetworkInvoker;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    move-result-object v5

    const-string v17, "beforeNetworkEvent"

    const-wide/16 v19, 0x0

    const/16 v22, 0xe

    move-object/from16 v16, v0

    move-object/from16 v18, v21

    move-object/from16 v21, v21

    move-object/from16 v23, v21

    invoke-static/range {v16 .. v23}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    sget-object v4, Lcom/bytedance/helios/network/event/NetworkEventFactory;->a:Lcom/bytedance/helios/network/event/NetworkEventFactory;

    invoke-static {v4, v5}, Lcom/bytedance/helios/network/event/NetworkEventFactory;->b(Lcom/bytedance/helios/network/event/NetworkEventFactory;Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/NetworkConfig;->F()Lcom/bytedance/helios/api/config/ShutdownConfig;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/ShutdownConfig;->n()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :goto_0
    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const-string v7, ""

    if-eqz v9, :cond_8

    :try_start_2
    sget-object v9, Lcom/bytedance/helios/network/api/constant/Constant;->a:Lcom/bytedance/helios/network/api/constant/Constant;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/bytedance/helios/network/api/constant/Constant;->d:Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v6, :cond_5

    array-length v1, v6

    sub-int/2addr v1, v8

    aget-object v1, v6, v1

    :cond_5
    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v1, :cond_8

    iget-boolean v6, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->R:Z

    if-ne v6, v8, :cond_7

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/bpea/transmit/StackManager;->b(Z)Ljava/util/List;

    :cond_6
    if-eqz v1, :cond_8

    :cond_7
    iget-object v9, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v6, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v6, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-object v9, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v6, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v6, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    iput-object v6, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    iput-object v6, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v6, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v6, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    iget-object v6, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iput-object v6, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    :cond_8
    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->getTestInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->isKidsMode()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_9
    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->getTestInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v6, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v6, :cond_f

    const-string v1, "is_cross_stack_enabled"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v8, :cond_f

    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkConfig;->g()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/InventoryConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/InventoryConfig;->g()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkCondition;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/InventoryConfig;->g()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkCondition;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/helios/api/config/ValueCondition;

    invoke-virtual {v6, v10}, Lcom/bytedance/helios/api/config/ValueCondition;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v9, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iput-boolean v8, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/ValueCondition;->b()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->i:Ljava/lang/Double;

    goto :goto_2

    :cond_b
    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-boolean v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    if-nez v1, :cond_d

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/InventoryConfig;->g()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkCondition;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/InventoryConfig;->g()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkCondition;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/helios/api/config/ValueCondition;

    invoke-virtual {v6, v10}, Lcom/bytedance/helios/api/config/ValueCondition;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v9, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iput-boolean v8, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/ValueCondition;->b()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->i:Ljava/lang/Double;

    goto :goto_3

    :cond_d
    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-boolean v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    if-nez v1, :cond_11

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/InventoryConfig;->g()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkCondition;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/InventoryConfig;->g()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkCondition;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/helios/api/config/ValueCondition;

    invoke-virtual {v6, v10}, Lcom/bytedance/helios/api/config/ValueCondition;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v9, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iput-boolean v8, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/ValueCondition;->b()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v9, Lcom/bytedance/helios/api/consumer/BaseEvent;->i:Ljava/lang/Double;

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->getTestInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v9

    if-nez v9, :cond_10

    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkConfig;->y()Lcom/bytedance/helios/api/config/InventoryConfig;

    move-result-object v9

    if-eqz v9, :cond_12

    :cond_10
    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/InventoryConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/InventoryConfig;->f()D

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iput-boolean v8, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/InventoryConfig;->h()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v6, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    iput-object v1, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->k:Ljava/lang/Throwable;

    goto :goto_5

    :cond_11
    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-boolean v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    if-nez v1, :cond_12

    sget-object v1, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v12}, Lcom/bytedance/helios/api/config/InventoryConfig;->f()D

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iput-boolean v8, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    :cond_12
    :goto_5
    const-string v17, "createNetworkEvent"

    const-wide/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v21

    move-object/from16 v21, v21

    move-object/from16 v23, v21

    invoke-static/range {v16 .. v23}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-boolean v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->h:Z

    if-eqz v1, :cond_13

    sget-object v1, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a:Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_13

    invoke-interface {v1, v4}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->copyResponseBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    :cond_13
    const v1, 0x61c11

    if-eq v15, v1, :cond_15

    const v1, 0x61c75

    if-eq v15, v1, :cond_15

    sget-object v1, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a:Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a()Lcom/bytedance/helios/network/compare/experiment/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/network/compare/experiment/Config;->c()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-direct {v13, v4, v5}, Lcom/bytedance/helios/network/NetworkInvoker;->runNewArch(Lcom/bytedance/helios/network/api/event/INetworkEvent;Z)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    :cond_14
    invoke-static {}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a()Lcom/bytedance/helios/network/compare/experiment/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/network/compare/experiment/Config;->e()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a:Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->c(Lcom/bytedance/helios/network/api/event/INetworkEvent;Lcom/bytedance/helios/common/utils/CostTimeline;)V

    goto :goto_6

    :cond_15
    invoke-direct {v13, v15, v3}, Lcom/bytedance/helios/network/NetworkInvoker;->filterAllowNetworkId(ILjava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    if-nez v1, :cond_16

    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->b:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a:Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->b(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/common/utils/CostTimeline;)Lcom/bytedance/helios/statichook/api/Result;

    :cond_16
    invoke-direct {v13, v15, v2}, Lcom/bytedance/helios/network/NetworkInvoker;->filterAllowNetworkId(ILjava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v2, v4

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    invoke-static {v1}, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    move-result-object v2

    sget-object v1, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a:Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->c(Lcom/bytedance/helios/network/api/event/INetworkEvent;Lcom/bytedance/helios/common/utils/CostTimeline;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    sget-object v2, Lcom/bytedance/helios/network/NetworkInvoker$postInvoke$7;->e:Lcom/bytedance/helios/network/NetworkInvoker$postInvoke$7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Helios:Network-Invoke"

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_17
    :goto_6
    return-void
.end method

.method public preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 28

    const-string v3, "This request "

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/helios/common/utils/CostTimeline;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v1, v4, v5, v6, v0}, Lcom/bytedance/helios/common/utils/CostTimeline;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v13, "Helios:Network-Invoke"

    new-instance v5, Lcom/bytedance/helios/network/NetworkInvoker$preInvoke$1;

    move/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    invoke-direct {v5, v6, v10, v4}, Lcom/bytedance/helios/network/NetworkInvoker$preInvoke$1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x2

    const/16 v17, 0x8

    move-object v14, v5

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    sget-object v14, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/NetworkConfig;->x()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    const-string v5, ""

    move-object/from16 v15, p0

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v22, p7

    if-nez v7, :cond_3

    if-eqz v22, :cond_1

    :try_start_1
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_1
    move-object v7, v0

    :goto_2
    if-nez v7, :cond_2

    move-object v7, v5

    :cond_2
    invoke-direct {v15, v6, v9, v8, v7}, Lcom/bytedance/helios/network/NetworkInvoker;->addInterceptor(ILjava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    if-eqz v7, :cond_3

    return-object v7

    :cond_3
    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->isNetworkEnabled()Z

    move-result v7

    if-nez v7, :cond_4

    const-string v13, "Helios:Network-Invoke"

    sget-object v14, Lcom/bytedance/helios/network/NetworkInvoker$preInvoke$2;->e:Lcom/bytedance/helios/network/NetworkInvoker$preInvoke$2;

    const/4 v15, 0x2

    const/16 v17, 0x8

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_4
    const-string v7, "before"

    invoke-direct {v15, v6, v7}, Lcom/bytedance/helios/network/NetworkInvoker;->filterAllowNetworkId(ILjava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    const v11, 0x61c11

    if-eq v6, v11, :cond_16

    const v11, 0x61c75

    if-eq v6, v11, :cond_16

    if-eqz v7, :cond_5

    goto/16 :goto_8

    :cond_5
    const-string v16, "before"

    const/4 v2, 0x0

    const/16 v26, 0x300
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v23, p6

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v27, v0

    move/from16 v17, v6

    invoke-static/range {v15 .. v27}, Lcom/bytedance/helios/network/NetworkInvoker;->createOriginalInvokeContext$default(Lcom/bytedance/helios/network/NetworkInvoker;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    move-result-object v6

    const-string v17, "beforeNetworkEvent"

    const-wide/16 v19, 0x0

    const/16 v22, 0xe

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v23}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    sget-object v4, Lcom/bytedance/helios/network/event/NetworkEventFactory;->a:Lcom/bytedance/helios/network/event/NetworkEventFactory;

    invoke-static {v4, v6}, Lcom/bytedance/helios/network/event/NetworkEventFactory;->b(Lcom/bytedance/helios/network/event/NetworkEventFactory;Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-result-object v9

    if-nez v9, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    const/4 v4, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-direct {v1, v2, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_6
    const/4 v4, 0x0

    iget-object v7, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v6, "1"

    if-eqz v7, :cond_7

    :try_start_5
    const-string v2, "x-tt-pba-enable"

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v7, v9, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getCurrentEvent()Ljava/lang/ThreadLocal;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const-string v17, "createNetworkEvent"

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v23}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v10, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x61a81

    const-string v8, "x-tt-dataflow-id"

    const-string v7, "x-metasec-third-party-net-standard-api"

    if-ne v10, v2, :cond_8

    :try_start_6
    iget-object v10, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v10, :cond_8

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v9, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    :cond_8
    iget-object v2, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v11, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v10, v11, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v2, 0x61ae5

    if-ne v10, v2, :cond_9

    iget-object v2, v11, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v5

    const-string v2, "workWithSandbox"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v5, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v5, :cond_9

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v9, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    :cond_9
    :goto_3
    iget-object v2, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v7, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v5, 0x61b4b

    const/4 v2, 0x2

    if-ne v7, v5, :cond_d

    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/NetworkConfig;->i()Z

    move-result v5

    goto :goto_4

    :cond_a
    iget-object v5, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v5, :cond_9

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v9, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;->a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z

    goto :goto_3

    :cond_b
    const/4 v8, 0x1

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :goto_4
    const/4 v8, 0x1

    if-ne v5, v8, :cond_c

    const/4 v5, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    const-string v13, "2_auto"

    const-string v10, "x-metasec-bypass-ttnet-features"

    const-string v11, "x-metasec-bypass-api-log"

    if-eqz v5, :cond_f

    goto :goto_6

    :cond_d
    const/4 v8, 0x1

    goto/16 :goto_7

    :goto_6
    :try_start_7
    iget-object v5, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/NetworkConfig;->j()Z

    move-result v5

    if-ne v5, v8, :cond_f

    :cond_e
    invoke-virtual {v9}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v9}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    nop

    invoke-static {v5}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "3rd"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iput-object v13, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    iget-object v7, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v7, :cond_f

    new-array v12, v2, [Lkotlin/Pair;

    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v12, v4

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v12, v8

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v7, v9, v5}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_f
    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/NetworkConfig;->h()Z

    move-result v5

    if-ne v5, v8, :cond_11

    iget-object v5, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    if-nez v5, :cond_11

    invoke-virtual {v9}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v9}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v12, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->INSTANCE:Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;

    invoke-virtual {v9}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v7, v5}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->isCdn(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iput-object v13, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    iget-object v12, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v12, :cond_10

    new-array v7, v2, [Lkotlin/Pair;

    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v7, v4

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v7, v8

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12, v9, v5}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_10
    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v5

    iget-object v7, v5, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->i:Landroid/app/Application;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is set to isolation zone by Pns. Contact to zhouhao.21"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    :cond_11
    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/NetworkConfig;->w()Z

    move-result v3

    if-ne v3, v8, :cond_13

    invoke-virtual {v9}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_13

    const-string v3, "x-metasec-set-isolation-zone"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v7, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v7, :cond_12

    const/4 v3, 0x3

    new-array v12, v3, [Lkotlin/Pair;

    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v4

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v8

    const-string v3, "x-tt-bypass-dp"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v2

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v7, v9, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_12
    const-string v3, "2"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v7, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v7, :cond_13

    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v8

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v7, v9, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_13
    :goto_7
    sget-object v3, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a:Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->b(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/common/utils/CostTimeline;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    sget-object v1, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a:Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a()Lcom/bytedance/helios/network/compare/experiment/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/network/compare/experiment/Config;->a()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-nez v1, :cond_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-direct {v15, v9, v8}, Lcom/bytedance/helios/network/NetworkInvoker;->runNewArch(Lcom/bytedance/helios/network/api/event/INetworkEvent;Z)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;

    if-eqz v1, :cond_14

    new-instance v7, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v7, v8, v9}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    :cond_14
    iget-object v1, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v6, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_15

    iget-object v5, v9, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v3, v2, [Lkotlin/Pair;

    const-string v2, "code"

    const-string v1, "101"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v2, "errMsg"

    const-string v1, "This request is dropped by PNS network control."

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v8

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v6, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v14}, Lcom/bytedance/helios/network/NetworkComponent;->getCurrentEvent()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v5

    goto :goto_9

    :catchall_1
    move-exception v5

    const/4 v4, 0x0

    goto :goto_9

    :cond_16
    :goto_8
    :try_start_9
    const/4 v4, 0x0

    const-string v13, "Helios:Network-Invoke"

    new-instance v1, Lcom/bytedance/helios/network/NetworkInvoker$preInvoke$3;

    invoke-direct {v1, v6}, Lcom/bytedance/helios/network/NetworkInvoker$preInvoke$3;-><init>(I)V

    const/4 v15, 0x2

    const/16 v17, 0x8

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    if-nez v7, :cond_17

    new-instance v7, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v7, v2, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    :cond_17
    return-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_9

    :catchall_3
    move-exception v5

    const/4 v4, 0x0

    goto :goto_9

    :catchall_4
    move-exception v5

    const/4 v4, 0x0

    :goto_9
    sget-object v1, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    sget-object v3, Lcom/bytedance/helios/network/NetworkInvoker$preInvoke$5;->e:Lcom/bytedance/helios/network/NetworkInvoker$preInvoke$5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Helios:Network-Invoke"

    const/4 v1, 0x6

    invoke-static {v2, v3, v1, v5}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v1
.end method

.method public final statisticsApiCost(IJ)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->isNetworkEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager;->a:Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager;->a(IJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Helios:Network-Invoke"

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
