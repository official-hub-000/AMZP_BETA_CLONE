.class public final Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/common/IKitViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/hybrid/common/IKitViewProvider<",
        "Lcom/bytedance/lynx/hybrid/LynxKitView;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    iput-object v0, p0, Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/hybrid/common/HybridUrlExtKt;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider;->d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider;->d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/LynxKitView;
    .locals 26

    const-string v7, ""

    move-object/from16 v13, p1

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v13}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_0
    invoke-virtual {v6}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    const/4 v10, 0x0

    const-string v5, "LynxKitViewProvider"

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isn\'t a hierarchical URI."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-virtual {v13}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/hybrid/lynx_api/LynxKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_1
    if-eq v1, v0, :cond_8

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Type "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " not support"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    const/16 v0, 0x67

    invoke-direct {v6, v0, v2, v1, v7}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8, v6}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v8, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v10

    :cond_4
    move-object v0, v10

    goto :goto_4

    :cond_5
    move-object v7, v0

    goto :goto_3

    :cond_6
    move-object v0, v10

    goto :goto_2

    :cond_7
    move-object v0, v10

    goto :goto_1

    :cond_8
    new-array v1, v2, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->I:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v8

    invoke-static {v4, v1, v10}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v23

    invoke-static {v4, v13}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;

    move-object/from16 v2, p4

    invoke-direct {v12, v4, v2}, Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->tryResetTemplateResData(J)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPreloadStorageKeys()Ljava/lang/String;

    move-result-object v10

    :cond_9
    const-string v2, "UTF-8"

    invoke-static {v10, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "["

    invoke-static {v3, v2, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "]"

    invoke-static {v3, v2, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, " "

    invoke-static {v3, v2, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v9, v3, v8, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->i:Lcom/bytedance/lynx/hybrid/base/INativeStorageVisitor;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/base/INativeStorageVisitor;->a()Lcom/bytedance/ies/xbridge/api/INativeStorage;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2, v7, v3}, Lcom/bytedance/ies/xbridge/api/INativeStorage;->tryGetBizStorageItem(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    sget-object v15, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "hybridContext.hybridParams = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x0

    const-string v18, "HybridKit-LynxKitView"

    const/16 v19, 0x2

    move-object/from16 v20, v3

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v10

    if-eqz v10, :cond_12

    const/4 v2, 0x4

    new-array v9, v2, [Lkotlin/Pair;

    const-string v11, "containerID"

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v2, 0x0

    aput-object v11, v9, v2

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getLoadUri()Landroid/net/Uri;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "originUrl"

    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v2, 0x1

    aput-object v11, v9, v2

    const-string v11, "templateResData"

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getTemplateResData()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v22, 0x2

    aput-object v2, v9, v19

    const-string v2, "preloadStorageValues"

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v2, 0x3

    aput-object v8, v9, v2

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v10, v2}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->setGlobalProps(Ljava/util/Map;)V

    :goto_8
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUsePreload()Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v22, 0x0

    :cond_c
    :goto_9
    sget-object v2, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->lynxKitReady()Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v7

    :cond_d
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_a
    const/16 v0, 0x65

    const-string v1, "lynxKit not inited, please trigger HybridKit.initLynxKit() at first"

    invoke-direct {v6, v0, v1, v2, v7}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v6}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v15, v1, v0, v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-object v3

    :cond_e
    move-object v7, v0

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUsePreload()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v8, "1"

    :goto_b
    const-string v2, "usePreload"

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->setGlobalProps(Ljava/util/Map;)V

    goto :goto_9

    :cond_10
    const-string v8, "0"

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_12
    const/16 v22, 0x2

    goto :goto_8

    :cond_13
    const/4 v2, 0x1

    new-array v8, v2, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->e0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {v4, v8, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    invoke-static {v8, v13}, Lcom/bytedance/lynx/hybrid/LynxKitInitParamsExtKt;->a(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    new-array v2, v2, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->f0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v9, v2, v10

    invoke-static {v4, v2, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    const-class v2, [B

    invoke-virtual {v4, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v8, v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    const-class v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v4, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v8, v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    const-string v9, "CreateLynxView"

    invoke-static {v9}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v4, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v8, v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxBackgroundRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V

    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v4, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    const-class v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v4, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    :goto_c
    sget-object v3, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v14, v2}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->b(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;

    move-result-object v3

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCustomInit()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setVaid(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setBid(Ljava/lang/String;)V

    new-instance v16, Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-object/from16 v6, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/lynx/hybrid/LynxKitView;-><init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/lynx/tasm/LynxViewBuilder;Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    invoke-virtual {v12, v6}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "createLynxView cost: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v15, v1, v0, v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->b:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->c:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    if-nez v0, :cond_16

    :cond_15
    new-instance v0, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;-><init>()V

    :cond_16
    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->setEnableMonitor(Z)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->setVirtualAID(Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/bytedance/android/monitorV2/lynx_helper/LynxViewMonitorHelper;->registerLynxMonitor(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;)V

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v25, v13

    invoke-static/range {v19 .. v25}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/IKitInitParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;IJLcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-object v6

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_c
.end method
