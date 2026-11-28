.class public final Lcom/bytedance/helios/sdk/engine/RuleEngineManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/engine/IEngineManager;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/rule/ParameterChecker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/helios/api/rule/ParameterChecker;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/helios/sdk/rule/parameter/PermissionChecker;->a:Lcom/bytedance/helios/sdk/rule/parameter/PermissionChecker;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/helios/sdk/rule/parameter/GeoLocationShowPromptChecker;->a:Lcom/bytedance/helios/sdk/rule/parameter/GeoLocationShowPromptChecker;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/helios/sdk/rule/parameter/GeoLocationInvokeChecker;->a:Lcom/bytedance/helios/sdk/rule/parameter/GeoLocationInvokeChecker;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/helios/sdk/rule/parameter/OnPermissionRequestChecker;->a:Lcom/bytedance/helios/sdk/rule/parameter/OnPermissionRequestChecker;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/helios/sdk/rule/parameter/SettingsOrABChecker;->a:Lcom/bytedance/helios/sdk/rule/parameter/SettingsOrABChecker;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Z)Ljava/util/Map;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_b

    const-string v1, "guard_fuse"

    :goto_0
    const-string v0, "source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "api_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    const-string v0, "permission_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v0, "data_types"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "pair_not_close"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pair_not_close"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "pair_delay_close"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pair_delay_close"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_1
    sget-object v0, Lcom/bytedance/helios/sdk/rule/parameter/PermissionChecker;->a:Lcom/bytedance/helios/sdk/rule/parameter/PermissionChecker;

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/rule/parameter/PermissionChecker;->a()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    aget-object v1, v0, v4

    :goto_2
    const-string v0, "request_permissions"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x190c8

    const-string v2, "context_page"

    if-ne v1, v0, :cond_6

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x19640

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_input"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    const-string v0, "top_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "api_sub_type"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "certToken"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_bpea_cert"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    const v0, 0x190c9

    if-ne v1, v0, :cond_2

    instance-of v0, v4, Landroid/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/app/Fragment;

    invoke-virtual {v4}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto/16 :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/rule/ParameterChecker;

    invoke-interface {v0}, Lcom/bytedance/helios/api/rule/ParameterChecker;->a()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "api_params"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-string v1, "guard"

    goto/16 :goto_0
.end method

.method public static c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;ZLcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)Z
    .locals 24

    const-string v7, ""

    move-object/from16 v4, p0

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->a:I

    if-nez v0, :cond_58

    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_58

    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_58

    iget-object v5, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "strategyNames"

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableSet(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v9, v12, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    iget-object v2, v12, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->e:Lcom/google/gson/JsonElement;

    const/4 v8, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-string v2, "action"

    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    if-eqz p1, :cond_1a

    const-string v6, "fuse"

    const-string v2, "modify"

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    :goto_2
    const-string v6, "F"

    const-string v16, "G"

    if-eqz p1, :cond_19

    move-object v13, v6

    :goto_3
    const-string v2, "handleJson"

    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v8}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    iget v0, v12, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->a:I

    if-nez v0, :cond_2

    if-eqz v9, :cond_2

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4V1;

    invoke-direct {v0, v3}, LX/4V1;-><init>(Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getRuleModels()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    :goto_4
    const-string v0, "upload_params"

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v0, "upload_alog"

    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->z:Z

    :cond_5
    const-string v0, "filter_extra_info"

    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->A:Z

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "frequencies"

    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-lez v2, :cond_15

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/SettingsModel;->r()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v9}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/JsonElement;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;

    iget-object v9, v2, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->name:Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_9
    check-cast v10, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;

    if-eqz v10, :cond_7

    sget-object v2, Lcom/bytedance/helios/sdk/rule/frequency/FrequencyManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/FrequencyManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->name:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pumbaa/common/business/frequency/CommonFrequencyManager;->a:Lcom/bytedance/pumbaa/common/business/frequency/CommonFrequencyManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pumbaa/common/business/frequency/CommonFrequencyManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v20

    :goto_a
    new-instance v9, Lcom/bytedance/helios/api/consumer/FrequencyLog;

    iget-object v8, v10, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->name:Ljava/lang/String;

    iget v2, v10, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxCalledTimes:I

    const/4 v10, 0x0

    const/16 v23, 0x8

    move-object/from16 v19, v8

    move/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 p0, v10

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/helios/api/consumer/FrequencyLog;-><init>(Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v11, :cond_b

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-virtual {v9}, Lcom/bytedance/helios/api/consumer/FrequencyLog;->getApiCallCountMap()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_b
    iget-object v8, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    if-nez v8, :cond_c

    new-instance v8, Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    const/4 v2, 0x3

    invoke-direct {v8, v10, v10, v2, v10}, Lcom/bytedance/helios/api/consumer/FrequencyExtra;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    iput-object v8, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    invoke-virtual {v8}, Lcom/bytedance/helios/api/consumer/FrequencyExtra;->getFrequencyNames()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/helios/api/consumer/FrequencyLog;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/helios/api/consumer/FrequencyExtra;->getFrequencyLogs()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_10
    move-object v2, v8

    goto/16 :goto_8

    :cond_11
    move-object v10, v8

    goto/16 :goto_9

    :cond_12
    move-object v1, v8

    goto/16 :goto_6

    :cond_13
    move-object v1, v8

    goto/16 :goto_5

    :cond_14
    iget-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_15
    if-eqz p1, :cond_17

    :goto_d
    const-string v2, "handleFrequency"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v0, v1, v6, v2}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/bytedance/helios/api/rule/ParameterChecker;

    invoke-interface {v2}, Lcom/bytedance/helios/api/rule/ParameterChecker;->a()Ljava/util/List;

    move-result-object v3

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    move-object/from16 v6, v16

    goto :goto_d

    :cond_18
    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_19
    move-object/from16 v13, v16

    goto/16 :goto_3

    :cond_1a
    const-string v2, "report"

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    goto/16 :goto_2

    :cond_1b
    move-object v5, v8

    :cond_1c
    move-object v10, v8

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    const/4 v6, 0x1

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/helios/api/rule/ParameterChecker;

    iget-object v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v2}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2, v5}, Lcom/bytedance/helios/api/rule/ParameterChecker;->b([Ljava/lang/Object;Lcom/google/gson/JsonObject;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v3}, Lcom/bytedance/helios/api/rule/ParameterChecker;->c()Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    if-eqz v6, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v6, 0x0

    goto :goto_10

    :cond_20
    if-eqz v6, :cond_23

    const-string v2, "fuse_result"

    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_21

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_21
    const/4 v2, 0x0

    :goto_11
    sget-object v3, Lcom/bytedance/helios/sdk/rule/degrade/InterceptUtil;->a:Lcom/bytedance/helios/sdk/rule/degrade/InterceptUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getReturnType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    :cond_22
    const/4 v3, 0x1

    :goto_12
    const-string v8, "Helios-Intercept-Api"

    const-string v6, "handleInterceptResult id="

    if-eqz v3, :cond_24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " returnType is null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_13
    const-string v3, "handleFuse"

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0

    :cond_24
    iget v5, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v3, 0x190c8

    if-eq v5, v3, :cond_25

    const v3, 0x190c9

    if-ne v5, v3, :cond_26

    :cond_25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ignore because replace parameter"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_26
    const-string v3, "void"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " returnType is void"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    new-instance v4, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setInterceptResult(Landroid/util/Pair;)V

    goto :goto_13

    :cond_27
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/bytedance/pumbaa/base/settings/ReturnConfig;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/bytedance/pumbaa/base/settings/ReturnConfig;->c()Lcom/bytedance/pumbaa/base/settings/TypeInfo;

    move-result-object v12

    invoke-virtual {v2}, Lcom/bytedance/pumbaa/base/settings/ReturnConfig;->a()Ljava/lang/Object;

    move-result-object v10

    :goto_14
    if-eqz v11, :cond_28

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_28
    const/4 v2, 0x1

    :goto_15
    const-string v5, " returnType="

    if-nez v2, :cond_2d

    const-string v10, " defaultValue="

    if-eqz v12, :cond_2c

    goto :goto_16

    :cond_29
    const/4 v2, 0x0

    goto :goto_15

    :cond_2a
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    goto :goto_14

    :goto_16
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " typeInfo="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;->a:Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/pumbaa/base/settings/TypeInfo;->c()Ljava/lang/String;

    move-result-object v3

    const-string v2, "null"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-static {v12}, Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;->a(Lcom/bytedance/pumbaa/base/settings/TypeInfo;)Lcom/bytedance/pumbaa/common/business/intercept/ParameterizedTypeImpl;

    move-result-object v3

    nop

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v11, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_17
    const/4 v7, 0x0

    goto :goto_18

    :cond_2c
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;->a:Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :goto_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " config result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    new-instance v3, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setInterceptResult(Landroid/util/Pair;)V

    goto/16 :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "apiId"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "isReflection"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v4, 0x0

    const-string v6, "label_intercept_api"

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto/16 :goto_13

    :cond_2d
    sget-object v2, Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;->a:Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_2f

    move-object v7, v10

    :cond_2e
    :goto_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " defaultResult="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " default result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    new-instance v3, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setInterceptResult(Landroid/util/Pair;)V

    goto/16 :goto_13

    :cond_2f
    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    :cond_30
    :goto_1a
    const/4 v7, 0x0

    goto :goto_19

    :sswitch_0
    const-string v2, "java.lang.Integer"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    goto :goto_1a

    :sswitch_1
    const/4 v3, 0x0

    const-string v2, "java.lang.Short[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_1a

    :sswitch_2
    const/4 v3, 0x0

    const-string v2, "java.util.HashMap"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_1a

    :sswitch_3
    const-string v2, "java.util.HashSet"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_1a

    :sswitch_4
    const-string v2, "java.util.Map"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_1a

    :sswitch_5
    const-string v2, "java.util.Set"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_1a

    :sswitch_6
    const/4 v3, 0x0

    const-string v2, "byte[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_1a

    :sswitch_7
    const-string v2, "char[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_1a

    :sswitch_8
    const-string v2, "double"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    goto :goto_1a

    :sswitch_9
    const/4 v3, 0x0

    const-string v2, "java.util.ArrayList"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_1a

    :sswitch_a
    const/4 v3, 0x0

    const-string v2, "java.lang.Character[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_1a

    :sswitch_b
    const/4 v3, 0x0

    const-string v2, "long[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_1a

    :sswitch_c
    const-string v2, "java.lang.Integer[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_1a

    :sswitch_d
    const-string v2, "android.telephony.CellLocation"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto/16 :goto_1a

    :sswitch_e
    const-string v2, "float[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_1a

    :sswitch_f
    const-string v2, "java.lang.Float"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_1a

    :sswitch_10
    const-string v2, "java.lang.Short"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto/16 :goto_1a

    :sswitch_11
    const-string v2, "java.lang.Float[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto/16 :goto_1a

    :sswitch_12
    const-string v2, "int"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    goto/16 :goto_1a

    :sswitch_13
    const-string v2, "byte"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    goto/16 :goto_1a

    :sswitch_14
    const-string v2, "char"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto/16 :goto_1a

    :sswitch_15
    const-string v2, "long"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    goto/16 :goto_1a

    :sswitch_16
    const-string v2, "boolean"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    goto/16 :goto_1a

    :sswitch_17
    const-string v2, "java.util.List"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto/16 :goto_1a

    :sswitch_18
    const-string v2, "float"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_1a

    :sswitch_19
    const-string v2, "int[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    goto/16 :goto_1a

    :sswitch_1a
    const-string v2, "short"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto/16 :goto_1a

    :sswitch_1b
    const-string v2, "java.lang.Character"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto/16 :goto_1a

    :sswitch_1c
    const-string v2, "java.lang.Boolean"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    goto/16 :goto_1a

    :sswitch_1d
    const-string v2, "java.lang.Byte"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    goto/16 :goto_1a

    :sswitch_1e
    const-string v2, "java.lang.Long"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    goto/16 :goto_1a

    :sswitch_1f
    const/4 v3, 0x0

    const-string v2, "java.lang.Boolean[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto/16 :goto_1a

    :sswitch_20
    const/4 v3, 0x0

    const-string v2, "java.lang.Byte[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto/16 :goto_1a

    :sswitch_21
    const-string v2, "java.lang.Double"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    goto/16 :goto_1a

    :sswitch_22
    const/4 v3, 0x0

    const-string v2, "java.lang.Long[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto/16 :goto_1a

    :sswitch_23
    const-string v2, "java.lang.String"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_1a

    :sswitch_24
    const/4 v3, 0x0

    const-string v2, "java.util.LinkedHashMap"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto/16 :goto_1a

    :sswitch_25
    const-string v2, "java.util.LinkedHashSet"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    goto/16 :goto_1a

    :sswitch_26
    const-string v2, "com.google.android.gms.ads.identifier.AdvertisingIdClient$Info"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    goto/16 :goto_1a

    :sswitch_27
    const/4 v3, 0x0

    const-string v2, "double[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    goto/16 :goto_1a

    :sswitch_28
    const-string v2, "java.lang.Double[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    goto/16 :goto_1a

    :sswitch_29
    const-string v2, "android.location.Location"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    goto/16 :goto_1a

    :sswitch_2a
    const/4 v3, 0x0

    const-string v2, "java.lang.String[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    goto/16 :goto_1a

    :sswitch_2b
    const/4 v3, 0x0

    const-string v2, "boolean[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    goto/16 :goto_1a

    :sswitch_2c
    const-string v2, "short[]"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    goto/16 :goto_1a

    :sswitch_2d
    const-string v2, "android.content.ClipData"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    goto/16 :goto_1a

    :cond_31
    new-array v7, v3, [Ljava/lang/Short;

    goto/16 :goto_19

    :cond_32
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v3}, Ljava/util/HashMap;-><init>(I)V

    goto/16 :goto_19

    :cond_33
    new-instance v7, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(I)V

    goto/16 :goto_19

    :cond_34
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto/16 :goto_19

    :cond_35
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto/16 :goto_19

    :cond_36
    new-array v7, v3, [B

    goto/16 :goto_19

    :cond_37
    const/4 v2, 0x0

    new-array v7, v2, [C

    goto/16 :goto_19

    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    goto/16 :goto_1b

    :cond_39
    new-array v7, v3, [Ljava/lang/Character;

    goto/16 :goto_19

    :cond_3a
    new-array v7, v3, [J

    goto/16 :goto_19

    :cond_3b
    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_3c
    invoke-static {}, Landroid/telephony/CellLocation;->getEmpty()Landroid/telephony/CellLocation;

    move-result-object v7

    goto/16 :goto_19

    :cond_3d
    const/4 v2, 0x0

    new-array v7, v2, [F

    goto/16 :goto_19

    :cond_3e
    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Float;

    goto/16 :goto_19

    :cond_3f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_19

    :cond_40
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_19

    :cond_41
    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_19

    :cond_42
    const/4 v2, 0x0

    new-array v7, v2, [I

    goto/16 :goto_19

    :cond_43
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    goto/16 :goto_19

    :cond_44
    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    goto/16 :goto_19

    :cond_45
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_19

    :cond_46
    const-string v2, "-1"

    invoke-static {v2}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    goto/16 :goto_19

    :cond_47
    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_19

    :cond_48
    new-array v7, v3, [Ljava/lang/Boolean;

    goto/16 :goto_19

    :cond_49
    new-array v7, v3, [Ljava/lang/Byte;

    goto/16 :goto_19

    :cond_4a
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_19

    :cond_4b
    new-array v7, v3, [Ljava/lang/Long;

    goto/16 :goto_19

    :cond_4c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    goto/16 :goto_19

    :cond_4d
    new-instance v7, Ljava/util/LinkedHashSet;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    goto/16 :goto_19

    :cond_4e
    new-instance v7, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    const-string v3, "00000000-0000-0000-0000-000000000000"

    const/4 v2, 0x1

    invoke-direct {v7, v3, v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_19

    :cond_4f
    new-array v7, v3, [D

    goto/16 :goto_19

    :cond_50
    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Double;

    goto/16 :goto_19

    :cond_51
    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v7}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    :goto_1b
    move-object v7, v2

    goto/16 :goto_19

    :cond_52
    new-array v7, v3, [Ljava/lang/String;

    goto/16 :goto_19

    :cond_53
    new-array v7, v3, [Z

    goto/16 :goto_19

    :cond_54
    const/4 v2, 0x0

    new-array v7, v2, [S

    goto/16 :goto_19

    :cond_55
    invoke-static {v7, v7}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v7

    goto/16 :goto_19

    :cond_56
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_57
    const-class v2, Lcom/bytedance/pumbaa/base/settings/ReturnConfig;

    invoke-static {v3, v2}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/base/settings/ReturnConfig;

    goto/16 :goto_11

    :cond_58
    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_59

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4V2;

    invoke-direct {v0, v3}, LX/4V2;-><init>(Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_59
    const/4 v14, 0x0

    :cond_5a
    return v14

    :sswitch_data_0
    .sparse-switch
        -0x7a988a96 -> :sswitch_0
        -0x7417aaf6 -> :sswitch_1
        -0x539bd852 -> :sswitch_2
        -0x539bc14c -> :sswitch_3
        -0x52743c64 -> :sswitch_4
        -0x5274255e -> :sswitch_5
        -0x51e5b596 -> :sswitch_6
        -0x5128dec8 -> :sswitch_7
        -0x4f08842f -> :sswitch_8
        -0x4267cf29 -> :sswitch_9
        -0x41c26189 -> :sswitch_a
        -0x4164dd22 -> :sswitch_b
        -0x36a031b4 -> :sswitch_c
        -0x33053c34 -> :sswitch_d
        -0x2daef942 -> :sswitch_e
        -0x1f76ce78 -> :sswitch_f
        -0x1ec16c58 -> :sswitch_10
        -0x1cfd0516 -> :sswitch_11
        0x197ef -> :sswitch_12
        0x2e6108 -> :sswitch_13
        0x2e9356 -> :sswitch_14
        0x32c67c -> :sswitch_15
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_17
        0x5d0225c -> :sswitch_18
        0x5fb6391 -> :sswitch_19
        0x685847c -> :sswitch_1a
        0x9415455 -> :sswitch_1b
        0x148d6054 -> :sswitch_1c
        0x17c0bc5c -> :sswitch_1d
        0x17c521d0 -> :sswitch_1e
        0x26b6a6b6 -> :sswitch_1f
        0x2a8320be -> :sswitch_20
        0x2d605225 -> :sswitch_21
        0x3b03f932 -> :sswitch_22
        0x473e3665 -> :sswitch_23
        0x4b050b55 -> :sswitch_24
        0x4b05225b -> :sswitch_25
        0x4ba59067 -> :sswitch_26
        0x5107d6f3 -> :sswitch_27
        0x56946847 -> :sswitch_28
        0x6893ec2f -> :sswitch_29
        0x708a3c87 -> :sswitch_2a
        0x7ab10d8a -> :sswitch_2b
        0x7b3660de -> :sswitch_2c
        0x7d7e72ae -> :sswitch_2d
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Z)Z
    .locals 17

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move/from16 v6, p2

    invoke-static {v7, v6}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Z)Ljava/util/Map;

    move-result-object v8

    const-string v5, "F"

    const-string v16, "G"

    if-eqz v6, :cond_9

    move-object v3, v5

    :goto_0
    const-string v2, "generateParams"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    check-cast v1, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->c(I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, Lcom/bytedance/helios/api/host/IRuleEngine$DefaultImpls;->a(Lcom/bytedance/helios/api/host/IRuleEngine;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v9

    :goto_1
    const/4 v13, 0x0

    :goto_2
    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->d:Lcom/bytedance/pumbaa/ruler/base/models/Performance;

    if-eqz v0, :cond_4

    iget-boolean v12, v0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->b:Z

    :goto_3
    if-eqz v6, :cond_3

    move-object v1, v5

    :goto_4
    const-string v0, "validate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    new-array v11, v0, [Lkotlin/Pair;

    const-string v1, "cache"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v14

    const-string v1, "api_strategy"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v15

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v10, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4VA;

    invoke-direct {v0, v6, v8, v9}, LX/4VA;-><init>(ZLjava/util/Map;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    if-eqz v9, :cond_1

    invoke-static {v7, v6, v9}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;ZLcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)Z

    move-result v14

    :cond_1
    if-eqz v6, :cond_2

    :goto_5
    const-string v0, "handleResponse"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    return v14

    :cond_2
    move-object/from16 v5, v16

    goto :goto_5

    :cond_3
    move-object/from16 v1, v16

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    check-cast v1, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;

    invoke-virtual {v1, v9, v8, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->d(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v9

    :goto_6
    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    move-object v9, v4

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, Lcom/bytedance/helios/api/host/IRuleEngine$DefaultImpls;->a(Lcom/bytedance/helios/api/host/IRuleEngine;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v9

    goto/16 :goto_1

    :cond_8
    move-object v9, v4

    goto/16 :goto_1

    :cond_9
    move-object/from16 v3, v16

    goto/16 :goto_0
.end method

.method public final onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomFunctions$1;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomFunctions$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IRuleEngine;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomFunctions$2;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomFunctions$2;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IRuleEngine;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomFunctions$3;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomFunctions$3;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IRuleEngine;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$1;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IRuleEngine;->registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$2;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$2;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IRuleEngine;->registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$3;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$3;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IRuleEngine;->registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$4;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$4;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IRuleEngine;->registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V

    :cond_6
    return-void
.end method

.method public final type()Ljava/lang/String;
    .locals 1

    const-string v0, "rule_engine"

    return-object v0
.end method
