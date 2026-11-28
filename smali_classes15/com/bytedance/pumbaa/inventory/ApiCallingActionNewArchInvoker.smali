.class public final Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/api/ActionInvoker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 14

    const-string v8, "android.permission.READ_CONTACTS"

    const-string v0, ""

    move-object/from16 v6, p7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;->isInitSucc()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    :try_start_2
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;->c:Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    if-nez v0, :cond_2

    sget-object v7, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a:Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

    const-class v5, Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    const-string v0, "api_calling_switch_config"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;->c:Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    :cond_2
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;->c:Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;->a()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    :try_start_3
    invoke-virtual {v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection()Z

    move-result v0

    move-object/from16 v1, p4

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_6

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    :try_start_4
    invoke-virtual {v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection()Z

    move-result v0

    const/4 v6, 0x1

    move-object/from16 v10, p5

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_8

    if-eqz v10, :cond_8

    array-length v0, v10

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    array-length v0, v10

    invoke-static {v10, v6, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->b([Ljava/lang/Object;I)I

    move-result v13

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->b([Ljava/lang/Object;I)I

    move-result v13

    :goto_4
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xb81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/16 v0, 0xb41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/16 v0, 0xb02

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v2, v9

    const/16 v0, 0xb03

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v7, "fuse"

    const-string v2, "Apicalling"

    if-eqz v0, :cond_e

    :try_start_5
    new-instance v12, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v3

    goto :goto_6

    :goto_5
    aget-object v1, v10, v4

    :goto_6
    instance-of v0, v1, [Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1, v8}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v11, "contact_permission"

    if-eqz v0, :cond_b

    :try_start_6
    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v8}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    goto :goto_7

    :cond_b
    new-instance v8, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v0, "OTHER"

    invoke-direct {v8, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v8}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_c
    :goto_7
    invoke-static {v12, v3, v9, v3}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleEvent$default(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;

    iget-object v0, v1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v2, v6, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_e
    const/16 v0, 0xaf9

    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v8, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_f

    const-string v5, "query_uri"

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->f:Lcom/bytedance/pumbaa/core/event/ContextType;

    aget-object v0, v10, v4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v8, v5, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_f
    invoke-static {v8, v3, v9, v3}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleEvent$default(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;

    iget-object v0, v1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v2, v6, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_11
    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker$Companion$isApiCallingFuse$1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method
