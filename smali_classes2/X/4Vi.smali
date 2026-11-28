.class public final synthetic LX/4Vi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/core/app/AppContext;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/app/AppContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Vi;->a:Lcom/vega/core/app/AppContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/4Vi;->a:Lcom/vega/core/app/AppContext;

    sget-object v7, Lcom/vega/launcher/privacy/BPEAInitHelper;->a:Lcom/vega/launcher/privacy/BPEAInitHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v1, Lcom/vega/launcher/privacy/BPEAInitHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/launcher/privacy/BPEAInitHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v5, v10

    invoke-interface {v1, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/vega/launcher/privacy/BpeaSubModuleSwitch;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/launcher/privacy/BpeaSubModuleSwitch;

    new-instance v2, Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/launcher/privacy/BPEAInitHelper;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v5, v11

    invoke-interface {v1, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "config"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "BpeaInitHelper"

    const-string v0, "BpeaInitHelper#init parse BpeaConfig failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, Lkotlin/Pair;

    sget-object v0, Lcom/vega/launcher/privacy/BPEAInitHelper;->a:Lcom/vega/launcher/privacy/BPEAInitHelper;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/launcher/privacy/BpeaSubModuleSwitch;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/launcher/privacy/BpeaSubModuleSwitch;->getMainSwitch()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-interface {v6}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    new-instance v8, Lcom/bytedance/bpea/core/BPEASpace;

    const/4 v1, 0x0

    const-string v0, "Collect"

    invoke-direct {v8, v0, v1}, Lcom/bytedance/bpea/core/BPEASpace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    new-array v7, v9, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/bpea/checker/legal/LegalChecker;

    aput-object v0, v7, v10

    const-class v0, Lcom/bytedance/bpea/checker/condition/ConditionChecker;

    aput-object v0, v7, v11

    sget-object v6, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;->a:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;->b:Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v7, v1

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v9, :cond_3

    goto :goto_2

    :cond_3
    new-array v0, v10, [Lcom/bytedance/bpea/basics/CertChecker;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/launcher/privacy/BPEAInitHelper$internalInit$1;

    invoke-direct {v2}, Lcom/vega/launcher/privacy/BPEAInitHelper$internalInit$1;-><init>()V

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/bpea/core/event/EventCenter;->a:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->d:Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    const-string v0, "limitVersion"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "maxAppVersion"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "certToLimit"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "limitToCondition"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "conditions"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->a:Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;

    iput-object v3, v0, Lcom/bytedance/bpea/checker/condition/config/auth/BaseLimitProvider;->a:Lorg/json/JSONObject;

    iput-object v2, v0, Lcom/bytedance/bpea/checker/condition/config/auth/BaseLimitProvider;->b:Lorg/json/JSONObject;

    iput-object v1, v0, Lcom/bytedance/bpea/checker/condition/config/auth/BaseLimitProvider;->c:Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    sget-object v0, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    invoke-virtual {v4}, Lcom/vega/launcher/privacy/BpeaSubModuleSwitch;->getClipboardEnable()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/devkit/DevKitManager;->a:Lcom/lm/components/devkit/DevKitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v2, Lcom/bytedance/bpea/basics/BPEAException;

    const/4 v1, -0x1

    const-string v0, "duplicate pipeline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEAException;-><init>(ILjava/lang/String;)V

    throw v2
.end method
