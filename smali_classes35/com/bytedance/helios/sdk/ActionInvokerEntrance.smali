.class public final Lcom/bytedance/helios/sdk/ActionInvokerEntrance;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/ActionInvokerEntrance;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static volatile e:Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->a:Lcom/bytedance/helios/sdk/ActionInvokerEntrance;

    const-string v0, "rule_engine"

    sput-object v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;ILjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/statichook/api/ExtraInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->a:Lcom/bytedance/helios/sdk/ActionInvokerEntrance;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->e:Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->b:Z

    if-eqz v0, :cond_2

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->e:Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "com.bytedance.helios.apimonitor.ActionInvokeEntranceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-boolean v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sput-boolean v2, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->b:Z

    move-object v1, v6

    :goto_0
    sput-object v1, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->e:Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;

    goto :goto_1

    :cond_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_1
    monitor-exit v5

    :cond_2
    sget-object v8, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->e:Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;

    if-eqz v8, :cond_a

    const-string v0, "api_cached"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->f()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/16 v17, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->m:Landroidx/collection/ArraySet;

    move/from16 v12, p3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/collection/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection()Z

    move-result v16

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    invoke-interface/range {v8 .. v19}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->createPrivacyEvent(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    const-string v0, "certToken"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "certToken"

    iget-object v1, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    const-string v0, "certToken"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->L:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->s()Ljava/util/Set;

    move-result-object v1

    iget v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    sget-object v1, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->d:Ljava/lang/String;

    const-string v0, "rule_engine"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    move/from16 v3, p6

    if-eqz v2, :cond_c

    if-eq v3, v5, :cond_10

    if-eq v3, v1, :cond_e

    if-eq v3, v0, :cond_b

    :cond_a
    :goto_4
    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_b
    invoke-interface {v8, v4}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->actionInvoke(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_4

    :cond_c
    if-eq v3, v5, :cond_13

    if-eq v3, v1, :cond_11

    if-eq v3, v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v3, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    new-array v2, v5, [Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    sget-object v1, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setCheckModes(Ljava/util/Set;)V

    invoke-interface {v8, v4}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->actionInvoke(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_4

    :cond_e
    invoke-interface {v8, v4}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->actionIntercept(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a()Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-result-object v1

    const-string v0, "SensitiveApiException"

    iput-object v0, v1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    invoke-interface {v8, v1}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->actionInvoke(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_f
    return-object v2

    :cond_10
    invoke-interface {v8, v4}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->actionIntercept(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v8, v4}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->isEnabled(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    iget-object v3, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    new-array v2, v1, [Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    sget-object v1, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setCheckModes(Ljava/util/Set;)V

    :goto_5
    invoke-interface {v8, v4}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->actionIntercept(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v3, 0x0

    iget-object v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    new-array v1, v5, [Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setCheckModes(Ljava/util/Set;)V

    goto :goto_5

    :cond_13
    const/4 v3, 0x0

    iget-object v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    new-array v1, v5, [Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setCheckModes(Ljava/util/Set;)V

    invoke-interface {v8, v4}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->actionIntercept(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
