.class public final Lcom/bytedance/push/PushStarter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/push/PushStarter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/push/PushStarter;

    invoke-direct {v0}, Lcom/bytedance/push/PushStarter;-><init>()V

    sput-object v0, Lcom/bytedance/push/PushStarter;->a:Lcom/bytedance/push/PushStarter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_push_PushStarter_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Landroid/app/Application;)Lcom/bytedance/push/Configuration;
    .locals 32

    new-instance v6, Lcom/bytedance/push/AppInfo;

    invoke-direct {v6}, Lcom/bytedance/push/AppInfo;-><init>()V

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v1, v0, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/pushmanager/IMessageContext;->getAid()I

    move-result v0

    iput v0, v6, Lcom/bytedance/push/AppInfo;->a:I

    invoke-interface {v1}, Lcom/ss/android/pushmanager/IMessageContext;->getAppName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/push/AppInfo;->f:Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/pushmanager/IMessageContext;->getTweakedChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/push/AppInfo;->e:Ljava/lang/String;

    invoke-interface {v1}, Lcom/lm/components/push/config/IPushConfig;->getUpdateVersionCode()I

    move-result v0

    iput v0, v6, Lcom/bytedance/push/AppInfo;->d:I

    invoke-interface {v1}, Lcom/ss/android/pushmanager/IMessageContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/push/AppInfo;->c:Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/pushmanager/IMessageContext;->getVersionCode()I

    move-result v0

    iput v0, v6, Lcom/bytedance/push/AppInfo;->b:I

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v14, Lcom/bytedance/push/Configuration$Builder;

    move-object/from16 v7, p0

    invoke-direct {v14, v7, v6}, Lcom/bytedance/push/Configuration$Builder;-><init>(Landroid/app/Application;Lcom/bytedance/push/AppInfo;)V

    sget-object v2, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->isDebug()Z

    move-result v0

    :goto_1
    iput-boolean v0, v14, Lcom/bytedance/push/Configuration$Builder;->b:Z

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-object v1, v14, Lcom/bytedance/push/Configuration$Builder;->g:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->a()Z

    move-result v0

    :goto_2
    iput-boolean v0, v14, Lcom/bytedance/push/Configuration$Builder;->q:Z

    invoke-static {v7}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->d:Lcom/lm/components/push/config/IPushKeyConfig;

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->i:Lcom/ss/android/pushmanager/KeyConfiguration;

    sget-object v0, Lcom/bytedance/push/BDPushConfiguration;->a:Lcom/bytedance/push/BDPushConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/push/BDPushConfiguration;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/interfaze/OnPushClickListener;

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->l:Lcom/bytedance/push/interfaze/OnPushClickListener;

    sget-object v0, Lcom/bytedance/push/BDPushConfiguration;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/interfaze/OnPushReceiveHandler;

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->f:Lcom/bytedance/push/interfaze/OnPushReceiveHandler;

    sget-object v0, Lcom/bytedance/push/BDPushConfiguration;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/interfaze/IEventSender;

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->e:Lcom/bytedance/push/interfaze/IEventSender;

    new-instance v0, LX/0rX;

    invoke-direct {v0}, LX/0rX;-><init>()V

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->h:Lcom/bytedance/push/interfaze/HMSLowVersionCallback;

    new-instance v0, LX/0rW;

    invoke-direct {v0}, LX/0rW;-><init>()V

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->j:Lcom/bytedance/push/interfaze/ICommonParams;

    new-instance v1, Lcom/ss/android/newmedia/redbadge/RedbadgeService;

    invoke-direct {v1}, Lcom/ss/android/newmedia/redbadge/RedbadgeService;-><init>()V

    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/bytedance/push/BDPushConfiguration;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/monitor/IPushMonitor;

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->m:Lcom/bytedance/push/monitor/IPushMonitor;

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/push/PushStarter$initPushLogger$1;

    invoke-direct {v0}, Lcom/bytedance/push/PushStarter$initPushLogger$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->setLoggerImpl(Lcom/ss/android/message/log/PushLogger$IPushLogger;)V

    :cond_4
    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->g()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v11, 0x1

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_d

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    new-instance v9, Lcom/bytedance/ug/UGCommonSdkProxy;

    invoke-direct {v9}, Lcom/bytedance/ug/UGCommonSdkProxy;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;->b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    const-string v0, "[phase=register] component="

    const-string v8, "UGCommonSdkProxy"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UGSdkImpl"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "registerComponent."

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/vega/ug/common/diagnostic/Status;->b:Lcom/vega/ug/common/diagnostic/Status;

    const-class v0, Lcom/bytedance/ug/UGCommonSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "class="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v10, v9, v8}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    sget-object v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->f:Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig$Companion;

    sget-object v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;->e:Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;

    invoke-direct {v1}, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->a:Lcom/vega/ug/common/strategy/api/IGlobalEventRegister;

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "strategyRequestPath is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appWidgetClzList is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getGlobalEventParams is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "registerGlobalEventCallback is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v0, v1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_25

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v1, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v1, v7}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b(Landroid/app/Application;)V

    new-instance v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/lv/ug/base/UGSdkInitConfig$Builder;-><init>()V

    iput-object v2, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig$Builder;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkInitConfig$Builder;->a()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->c(Lcom/bytedance/lv/ug/base/UGSdkInitConfig;)V

    sget-object v8, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    new-instance v2, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    new-instance v1, Lcom/bytedance/push/PushStarter$initPushNotificationService$1;

    invoke-direct {v1}, Lcom/bytedance/push/PushStarter$initPushNotificationService$1;-><init>()V

    new-instance v0, Lcom/bytedance/push/PushStarter$initPushNotificationService$2;

    invoke-direct {v0}, Lcom/bytedance/push/PushStarter$initPushNotificationService$2;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;-><init>(Lcom/bytedance/push/PushStarter$initPushNotificationService$1;Lcom/bytedance/push/PushStarter$initPushNotificationService$2;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b:Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->a:Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessManager;->a:Lcom/bytedance/vega/ug/push/process/ProcessManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/vega/ug/push/process/ProcessManager;->b(Landroid/app/Application;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_4
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a:Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v8, v2, :cond_e

    invoke-static {v7}, Lcom/bytedance/vega/ug/push/process/ProcessManager;->b(Landroid/app/Application;)V

    :cond_e
    new-instance v1, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    new-instance v0, Lcom/bytedance/push/VegaActualObjGetterForHandlerBeDynamicProxy;

    invoke-direct {v0}, Lcom/bytedance/push/VegaActualObjGetterForHandlerBeDynamicProxy;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;-><init>(Lcom/bytedance/push/VegaActualObjGetterForHandlerBeDynamicProxy;)V

    if-lt v8, v2, :cond_f

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_f
    :goto_5
    sget-object v0, Lcom/bytedance/preinstall/PreinstallInit;->a:Lcom/bytedance/preinstall/PreinstallInit;

    iget-object v6, v6, Lcom/bytedance/push/AppInfo;->e:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_20

    :goto_6
    iget-object v3, v14, Lcom/bytedance/push/Configuration$Builder;->o:Lcom/bytedance/push/AppInfo;

    if-nez v3, :cond_1a

    const-string v0, "appinfo is null"

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    :cond_10
    :goto_7
    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->e:Lcom/bytedance/push/interfaze/IEventSender;

    if-nez v0, :cond_11

    const-string v0, "please implement the event callback"

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->l:Lcom/bytedance/push/interfaze/OnPushClickListener;

    if-nez v0, :cond_12

    const-string v0, "click event listener is null, you\'ll not receive the event when user click notifications.Please implement it."

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/message/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->c:Ljava/lang/String;

    :cond_13
    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->i:Lcom/ss/android/pushmanager/KeyConfiguration;

    if-nez v0, :cond_14

    new-instance v0, Lcom/bytedance/push/DefaultKeyConfiguration;

    invoke-direct {v0}, Lcom/bytedance/push/DefaultKeyConfiguration;-><init>()V

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->i:Lcom/ss/android/pushmanager/KeyConfiguration;

    :cond_14
    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->k:Lcom/bytedance/push/img/UrlConnectionDownloader;

    if-nez v0, :cond_15

    new-instance v0, Lcom/bytedance/push/img/UrlConnectionDownloader;

    invoke-direct {v0}, Lcom/bytedance/push/img/UrlConnectionDownloader;-><init>()V

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->k:Lcom/bytedance/push/img/UrlConnectionDownloader;

    :cond_15
    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->n:Lcom/bytedance/push/interfaze/SoLoader$DefaultSoLoader;

    if-nez v0, :cond_16

    new-instance v0, Lcom/bytedance/push/interfaze/SoLoader$DefaultSoLoader;

    invoke-direct {v0}, Lcom/bytedance/push/interfaze/SoLoader$DefaultSoLoader;-><init>()V

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->n:Lcom/bytedance/push/interfaze/SoLoader$DefaultSoLoader;

    :cond_16
    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->p:Lcom/bytedance/push/user/AccountSDKImpl;

    if-nez v0, :cond_17

    new-instance v0, Lcom/bytedance/push/user/AccountSDKImpl;

    invoke-direct {v0}, Lcom/bytedance/push/user/AccountSDKImpl;-><init>()V

    iput-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->p:Lcom/bytedance/push/user/AccountSDKImpl;

    :cond_17
    new-instance v13, Lcom/bytedance/push/notification/PushReceiveHandler;

    iget-object v1, v14, Lcom/bytedance/push/Configuration$Builder;->f:Lcom/bytedance/push/interfaze/OnPushReceiveHandler;

    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->k:Lcom/bytedance/push/img/UrlConnectionDownloader;

    invoke-direct {v13, v1, v0}, Lcom/bytedance/push/notification/PushReceiveHandler;-><init>(Lcom/bytedance/push/interfaze/OnPushReceiveHandler;Lcom/bytedance/push/img/ImageDownloader;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "debuggable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v14, Lcom/bytedance/push/Configuration$Builder;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "init"

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v14, Lcom/bytedance/push/Configuration$Builder;->b:Z

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->o:Lcom/bytedance/push/AppInfo;

    if-nez v0, :cond_19

    :goto_8
    invoke-static {v2, v5}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process:\t"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    new-instance v16, Lcom/bytedance/push/Configuration;

    iget-object v15, v14, Lcom/bytedance/push/Configuration$Builder;->a:Landroid/app/Application;

    iget-object v12, v14, Lcom/bytedance/push/Configuration$Builder;->o:Lcom/bytedance/push/AppInfo;

    iget-boolean v11, v14, Lcom/bytedance/push/Configuration$Builder;->b:Z

    iget-object v10, v14, Lcom/bytedance/push/Configuration$Builder;->c:Ljava/lang/String;

    iget-object v9, v14, Lcom/bytedance/push/Configuration$Builder;->d:Ljava/util/List;

    iget-object v8, v14, Lcom/bytedance/push/Configuration$Builder;->e:Lcom/bytedance/push/interfaze/IEventSender;

    iget-object v7, v14, Lcom/bytedance/push/Configuration$Builder;->g:Ljava/lang/String;

    iget-object v6, v14, Lcom/bytedance/push/Configuration$Builder;->h:Lcom/bytedance/push/interfaze/HMSLowVersionCallback;

    iget-object v5, v14, Lcom/bytedance/push/Configuration$Builder;->i:Lcom/ss/android/pushmanager/KeyConfiguration;

    iget-object v4, v14, Lcom/bytedance/push/Configuration$Builder;->j:Lcom/bytedance/push/interfaze/ICommonParams;

    iget-object v3, v14, Lcom/bytedance/push/Configuration$Builder;->l:Lcom/bytedance/push/interfaze/OnPushClickListener;

    iget-object v2, v14, Lcom/bytedance/push/Configuration$Builder;->m:Lcom/bytedance/push/monitor/IPushMonitor;

    iget-object v1, v14, Lcom/bytedance/push/Configuration$Builder;->n:Lcom/bytedance/push/interfaze/SoLoader$DefaultSoLoader;

    iget-object v0, v14, Lcom/bytedance/push/Configuration$Builder;->p:Lcom/bytedance/push/user/AccountSDKImpl;

    move-object/from16 p0, v14

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v13

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v32}, Lcom/bytedance/push/Configuration;-><init>(Landroid/app/Application;Lcom/bytedance/push/AppInfo;ZLjava/lang/String;Ljava/util/List;Lcom/bytedance/push/interfaze/IEventSender;Lcom/bytedance/push/notification/PushReceiveHandler;Ljava/lang/String;Lcom/bytedance/push/interfaze/HMSLowVersionCallback;Lcom/ss/android/pushmanager/KeyConfiguration;Lcom/bytedance/push/interfaze/ICommonParams;Lcom/bytedance/push/interfaze/OnPushClickListener;Lcom/bytedance/push/monitor/IPushMonitor;Lcom/bytedance/push/interfaze/SoLoader;Lcom/bytedance/push/interfaze/IAccountService;Lcom/bytedance/push/Configuration$Builder;)V

    return-object v16

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/push/AppInfo;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_1a
    iget v0, v3, Lcom/bytedance/push/AppInfo;->a:I

    const-string v2, "} is invalid"

    if-gtz v0, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " aid {"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/bytedance/push/AppInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v3, Lcom/bytedance/push/AppInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appName {"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/push/AppInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v3, Lcom/bytedance/push/AppInfo;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "versionName {"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/push/AppInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    :cond_1d
    iget v0, v3, Lcom/bytedance/push/AppInfo;->b:I

    if-gtz v0, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "versionCode {"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/bytedance/push/AppInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    :cond_1e
    iget v0, v3, Lcom/bytedance/push/AppInfo;->d:I

    if-gtz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateVersionCode {"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/bytedance/push/AppInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v3, Lcom/bytedance/push/AppInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "channel {"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/push/AppInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/bytedance/push/Configuration$Builder;->a(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_20
    sget-object v0, Lcom/bytedance/preinstall/PreinstallInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_6

    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/preinstall/DynamicFeatureTask;

    invoke-direct {v0, v7}, Lcom/bytedance/preinstall/DynamicFeatureTask;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;-><init>()V

    new-instance v1, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;-><init>()V

    new-instance v0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1;

    invoke-direct {v0, v7}, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;->b:Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;

    iget-object v0, v1, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    iget-object v0, v1, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;->b:Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;

    if-eqz v0, :cond_24

    new-instance v2, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    invoke-direct {v2, v1}, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;-><init>(Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;)V

    sget-object v1, Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;->b:Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6, v2}, Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;)V

    goto/16 :goto_6

    :cond_22
    sput-object v1, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->c:Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/ProcessManager;->a()V

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->f:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->b:Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "instrumentation_type_ka"

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_23
    invoke-static {}, Lcom/bytedance/vega/ug/push/process/ProcessManager;->a()V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->b:Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;->a()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-object v1, v0, Lcom/vega/ug/common/UGConfigInitData;->k:Lcom/vega/ug/common/IPrivacyContractHandler;

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;->a:Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;

    invoke-interface {v1, v0}, Lcom/vega/ug/common/IPrivacyContractHandler;->b(Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;)V

    goto/16 :goto_4

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "preInstallDataListener is null; required for receiving preinstall detection results"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "injectReportCommonParams is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
