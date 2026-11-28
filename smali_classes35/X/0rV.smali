.class public final synthetic LX/0rV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/push/BasePushManager;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/push/BasePushManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rV;->a:Lcom/lm/components/push/BasePushManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0rV;->a:Lcom/lm/components/push/BasePushManager;

    invoke-virtual {v0}, Lcom/lm/components/push/BasePushManager;->a()Landroid/app/Application;

    iget-object v0, v0, Lcom/lm/components/push/BasePushManager;->g:Lcom/lm/components/push/depend/IPushReport;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/push/depend/IPushReport;->b()Ljava/util/Map;

    move-result-object v6

    :cond_0
    sget-object v0, Lcom/bytedance/push/BDPush;->a:Lcom/bytedance/push/PushImpl;

    invoke-virtual {v0, v6}, Lcom/bytedance/push/PushImpl;->h(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    sget-object v7, Lcom/lm/components/push/BasePushManager$tryConfigPush$1;->e:Lcom/lm/components/push/BasePushManager$tryConfigPush$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_7

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->a:Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, "please init first"

    const-string v2, "DepthsI18nExternalServiceProvider"

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a:Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->d:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKAServiceInternalService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a()Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/vega/ug/push/process/utils/SsidCheckUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/SsidCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/vega/ug/push/process/utils/SsidCheckUtils;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKAServiceInternalService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;->a:Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->f:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->e(Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    const-string v0, "[start]"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->c:Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;

    invoke-virtual {v0, v6}, Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;->a(Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->a:Z

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/utils/SsidCheckUtils;->a:Lcom/bytedance/vega/ug/push/intelligence/utils/SsidCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string v0, "clientudid"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "device_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "install_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/push/PushThreadJobHelper;

    new-instance v3, LX/0rU;

    invoke-direct {v3, v2, v7}, LX/0rU;-><init>(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v7}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->d(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0
.end method
