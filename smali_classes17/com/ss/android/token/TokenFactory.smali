.class public Lcom/ss/android/token/TokenFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static volatile hasCallInit:Z

.field public static sInstance:Lcom/ss/android/token/TokenFactory;

.field public static volatile sIsMainProcess:Z


# instance fields
.field public final GET_USER_INFO_INTERVAL:J

.field public final MSG_CHECK:I

.field public final MSG_RETRY:I

.field public final NO_NET_RETRY_INTERVAL:J

.field public callback:Lcom/ss/android/token/ITokenService$Callback;

.field public volatile configExtraJson:Lorg/json/JSONObject;

.field public volatile isAddHeaderAtNormalRequest:Z

.field public volatile isAddHeaderAtPassportRequest:Z

.field public volatile isApiConfigSuc:Z

.field public volatile isEnable:Z

.field public volatile isTicketInited:Z

.field public volatile isTokenValid:Z

.field public volatile isUpdateToken:Z

.field public final lock:Ljava/lang/Object;

.field public volatile mBeating:Z

.field public final mConfig:Lcom/ss/android/token/TTTokenConfig;

.field public final mContext:Landroid/content/Context;

.field public final mHandler:Landroid/os/Handler;

.field public volatile mIsFirstRequestToken:Z

.field public volatile mIsRecordLost:Z

.field public volatile mIsUpdateLoading:Z

.field public mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

.field public volatile mNoNetworkRetryCount:I

.field public final mTokenNTPProvider:Lcom/ss/android/token/TokenNTPProvider;

.field public final ticketInitLock:Ljava/lang/Object;

.field public volatile tokenObject:Lcom/ss/android/token/TokenObject;

.field public tokenObjectProviderHelper:Lcom/ss/android/token/TokenObjectProviderHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/token/TokenFactory;->mBeating:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/token/TokenFactory;->lock:Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/token/TokenObject;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/token/TokenObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/token/TokenFactory;->tokenObject:Lcom/ss/android/token/TokenObject;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/ss/android/token/TokenFactory;->MSG_RETRY:I

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/ss/android/token/TokenFactory;->MSG_CHECK:I

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, Lcom/ss/android/token/TokenFactory;->GET_USER_INFO_INTERVAL:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/token/TokenFactory;->mNoNetworkRetryCount:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/ss/android/token/TokenFactory;->NO_NET_RETRY_INTERVAL:J

    iput-boolean v4, p0, Lcom/ss/android/token/TokenFactory;->isEnable:Z

    iput-boolean v4, p0, Lcom/ss/android/token/TokenFactory;->isApiConfigSuc:Z

    iput-boolean v2, p0, Lcom/ss/android/token/TokenFactory;->isTicketInited:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/token/TokenFactory;->ticketInitLock:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {p2}, Lcom/ss/android/token/TTTokenConfig;->addHostListFromLocalAndTTNet()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/token/TTTokenConfig;->getTokenSaveName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "token_shared_preference"

    :cond_0
    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/ActivityStack;->init(Landroid/app/Application;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/token/TokenUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    invoke-static {v1, v2, v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;Ljava/lang/String;Z)Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ss/android/token/TokenNTPProvider;

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/android/token/TokenNTPProvider;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/token/TokenFactory;->mTokenNTPProvider:Lcom/ss/android/token/TokenNTPProvider;

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/token/TTTokenConfig;->getBeatHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/ss/android/token/TokenFactory;->loadDataFromSp()V

    :goto_1
    invoke-direct {p0}, Lcom/ss/android/token/TokenFactory;->scheduleInitCheck()V

    invoke-virtual {p2}, Lcom/ss/android/token/TTTokenConfig;->isEnableTicketGuard()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->INSTANCE:Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/ss/android/token/TokenFactory$1;

    invoke-direct {v0, p0}, Lcom/ss/android/token/TokenFactory$1;-><init>(Lcom/ss/android/token/TokenFactory;)V

    invoke-virtual {v2, v1, p2, v0}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->tryInit(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v6, "start_ticket_guard_sdk"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3e

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    sput-boolean v4, Lcom/ss/android/token/TokenFactory;->hasCallInit:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/token/TokenFactory;->afterInit()V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/ss/android/token/TokenObjectProviderHelper;

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/android/token/TokenObjectProviderHelper;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/token/TokenFactory;->tokenObjectProviderHelper:Lcom/ss/android/token/TokenObjectProviderHelper;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    goto/16 :goto_0

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_case"

    const-string v0, "beat host is empty"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TokenBeatInitException"

    invoke-static {v0, v2, v1, v3, v4}, Lcom/ss/android/token/TTTokenManager;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not set beat host"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private addObtainTicketGuardParams(Ljava/util/Map;Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/TypeUtils;->convertPairListToMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private addTicketGuardHeader(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TokenObject;ZLjava/lang/String;Ljava/util/List;Lcom/ss/android/token/RequestContent;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/token/TokenObject;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Lcom/ss/android/token/RequestContent;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "/passport/account/info/v2/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "/passport/token/beat/v2/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/16 v17, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->isEnableTokenGuard()Z

    move-result v0

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->pathEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->isPathNeedMonitor(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "path"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_fail_fetch_app_settings"

    invoke-static {v0, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v5, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v6, "tt_ticket_guard_fail_fetch_app_settings"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3e

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    if-eqz v17, :cond_3

    const-string v0, "experiment disable"

    invoke-static {v4, v3, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorPassportNotMarkGetTicket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v17, 0x0

    goto :goto_0

    :cond_5
    if-eqz p7, :cond_7

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt-ticket-guard-enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_7
    move-object/from16 v7, p8

    iget-object v6, v7, Lcom/ss/android/token/RequestContent;->headers:Ljava/util/Map;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p5, :cond_b

    invoke-static {v4, v3}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->isPathGetToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "x-tt-token,"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "x-tt-token,"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    :goto_1
    const-string v0, "X-Tt-Token"

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->isPathNeedGuard(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :goto_2
    if-eqz p5, :cond_d

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->INSTANCE:Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->getList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v12, 0x0

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;

    move-object/from16 v11, p6

    move-object/from16 v13, p1

    invoke-interface {v10, v13, v11, v6}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;->markGet(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->getSettingsTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->isGet()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->getSignTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    :cond_9
    if-nez v5, :cond_8

    invoke-interface {v10, v13, v11, v6}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;->markUse(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;

    move-result-object v5

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    goto :goto_2

    :cond_b
    if-eqz v17, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not match rules, rules="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->getConfigString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorPassportNotMarkGetTicket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v16, 0x0

    goto :goto_1

    :cond_d
    const/4 v5, 0x0

    const/4 v12, 0x0

    :cond_e
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v1, "passport-sdk-settings"

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v1, "passport-sdk-sign"

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/ss/android/token/TokenFactory;->isTicketInited:Z

    if-nez v0, :cond_13

    if-nez v16, :cond_11

    if-nez v12, :cond_11

    if-nez v5, :cond_11

    if-eqz v15, :cond_18

    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->isEnableWaitingInit()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v10, "TokenFactory"

    const-string v9, "%s start waiting for ticketInitLock"

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lcom/ss/android/token/TokenFactory;->ticketInitLock:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v8, Lcom/ss/android/token/TokenFactory;->isTicketInited:Z

    if-nez v0, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v9, v8, Lcom/ss/android/token/TokenFactory;->ticketInitLock:Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->getWaitingTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v11

    :try_start_2
    const-string v9, "TokenFactory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ticketInitLock wait failed, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_4
    monitor-exit v10

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_5
    const-string v10, "TokenFactory"

    const-string v9, "%s request continue, isTicketInited=%s"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    iget-boolean v0, v8, Lcom/ss/android/token/TokenFactory;->isTicketInited:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/ss/android/token/TokenFactory;->isTicketInited:Z

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorWaitTicketInitResult(Ljava/lang/String;Z)V

    :cond_13
    if-nez v16, :cond_14

    if-eqz v12, :cond_18

    :cond_14
    invoke-direct {v8, v4, v3}, Lcom/ss/android/token/TokenFactory;->getObtainTicketGuardParams(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;

    move-result-object v2

    invoke-direct {v8, v6, v2}, Lcom/ss/android/token/TokenFactory;->addObtainTicketGuardParams(Ljava/util/Map;Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;)V

    if-nez v2, :cond_15

    if-eqz v17, :cond_15

    const-string v0, "service null"

    invoke-static {v4, v3, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorPassportNotMarkGetTicket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_6
    if-nez v5, :cond_16

    if-eqz v15, :cond_17

    new-instance v5, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;

    move-object/from16 v0, p4

    iget-object v1, v0, Lcom/ss/android/token/TokenObject;->tsSign:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    invoke-direct {v5, v1, v0, v4, v3}, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v8, v5}, Lcom/ss/android/token/TokenFactory;->getUseTicketGuardParams(Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;)Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    move-result-object v0

    invoke-direct {v8, v6, v5, v0}, Lcom/ss/android/token/TokenFactory;->addUseTicketGuardParams(Ljava/util/Map;Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;)V

    :goto_8
    iput-object v2, v7, Lcom/ss/android/token/RequestContent;->ticketProviderRequestContent:Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;

    iput-object v0, v7, Lcom/ss/android/token/RequestContent;->ticketConsumerRequestContent:Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    return-void

    :cond_16
    if-eqz v5, :cond_17

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    const/4 v2, 0x0

    goto :goto_6

    :cond_19
    const-string v1, "TokenFactory"

    const-string v0, "tt-ticket-guard-enabled was set to false, do nothing"

    invoke-static {v1, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private addUseTicketGuardParams(Ljava/util/Map;Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;",
            "Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->e:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-1"

    const-string v0, "ticket guard service is null"

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorTokenGuardFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "-2"

    const-string v0, "target is empty"

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorTokenGuardFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p3, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "-3"

    const-string v0, "TicketGuardHeader is null or empty"

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorTokenGuardFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p3, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/TypeUtils;->convertPairListToMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private getHostFromStandardUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/token/TokenFactory;
    .locals 1

    sget-object v0, Lcom/ss/android/token/TokenFactory;->sInstance:Lcom/ss/android/token/TokenFactory;

    return-object v0
.end method

.method public static getMixVal(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "***"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private getObtainTicketGuardParams(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;
    .locals 2

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getProviderContent(Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;)Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;

    move-result-object v0

    return-object v0
.end method

.method private getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method

.method private getUrlPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getUserInfo()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/passport/account/info/v2/"

    invoke-static {v0}, Lcom/ss/android/token/TTTokenManager;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLogin()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isLogin = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TokenFactory"

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->isEnableTokenLaunch()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "do account/info request, login"

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "boot"

    invoke-static {v0, v1}, Lcom/ss/android/token/TTTokenManager;->userInfo(Ljava/lang/String;Lcom/ss/android/token/ITokenService$Callback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getInstance()Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getCache(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "do account/info request, un-login"

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/token/TokenFactory$3;

    invoke-direct {v1, p0, v4}, Lcom/ss/android/token/TokenFactory$3;-><init>(Lcom/ss/android/token/TokenFactory;Ljava/lang/String;)V

    const-string v0, "normal"

    invoke-static {v0, v1}, Lcom/ss/android/token/TTTokenManager;->userInfo(Ljava/lang/String;Lcom/ss/android/token/ITokenService$Callback;)V

    goto :goto_0
.end method

.method public static initialize(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;)V
    .locals 1

    new-instance v0, Lcom/ss/android/token/TokenFactory;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/token/TokenFactory;-><init>(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;)V

    sput-object v0, Lcom/ss/android/token/TokenFactory;->sInstance:Lcom/ss/android/token/TokenFactory;

    return-void
.end method

.method public static isHasCallInit()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->hasCallInit:Z

    return v0
.end method

.method private isTokenLost()Z
    .locals 2

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->mIsRecordLost:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isTokenValid:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->mIsRecordLost:Z

    return v0

    :cond_1
    return v1
.end method

.method private isTokenValid(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "change.token"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private loadDataFromSp()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/token/TokenFactory;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "X-Tt-Token"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "ts_sign"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    const-string v0, "uid"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v0, Lcom/ss/android/token/TokenObject;

    invoke-direct {v0, v4, v2, v3}, Lcom/ss/android/token/TokenObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/token/TokenFactory;->tokenObject:Lcom/ss/android/token/TokenObject;

    invoke-direct {p0, v4}, Lcom/ss/android/token/TokenFactory;->isTokenValid(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isTokenValid:Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "first_beat"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->mIsFirstRequestToken:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private postTokenLostEventIfNeed(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->mIsRecordLost:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isTokenValid:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->mIsRecordLost:Z

    invoke-static {p1}, Lcom/ss/android/token/TTTokenMonitor;->monitorTokenLost(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private reportZtiBizException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "error_type"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "path"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ZtiException"

    invoke-static {v0, v3, v2, v4, v1}, Lcom/ss/android/token/TTTokenManager;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private scheduleInitCheck()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x7d0

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private sessionExpiredInternal(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/token/TTTokenManager;->logout(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V

    return-void
.end method


# virtual methods
.method public addConfigHost(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/token/TTTokenConfig;->dynamicAddHostList(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public addRequestHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/token/RequestContent;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)",
            "Lcom/ss/android/token/RequestContent;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/token/TokenFactory;->sInstance:Lcom/ss/android/token/TokenFactory;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v4, p0

    invoke-direct {v4, p1}, Lcom/ss/android/token/TokenFactory;->getHostFromStandardUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ss/android/token/TokenFactory;->isHostInDomainList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Lcom/ss/android/token/TokenFactory;->inBlockList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {v4, p1}, Lcom/ss/android/token/TokenFactory;->getUrlPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    const-string v0, "/passport/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/token/TokenFactory;->getTokenObject()Lcom/ss/android/token/TokenObject;

    move-result-object v8

    iget-object v1, v8, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "X-Tt-Token"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/ss/android/token/TokenFactory;->sInstance:Lcom/ss/android/token/TokenFactory;

    invoke-direct {v0}, Lcom/ss/android/token/TokenFactory;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk-version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "passport-sdk-version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/ss/android/token/RequestContent;

    invoke-direct {v12}, Lcom/ss/android/token/RequestContent;-><init>()V

    iput-object v3, v12, Lcom/ss/android/token/RequestContent;->headers:Ljava/util/Map;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/token/TokenFactory;->addTicketGuardHeader(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TokenObject;ZLjava/lang/String;Ljava/util/List;Lcom/ss/android/token/RequestContent;)V

    invoke-direct {v4, p1}, Lcom/ss/android/token/TokenFactory;->postTokenLostEventIfNeed(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/ss/android/token/TokenFactory;->isAddHeaderAtPassportRequest:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/token/TokenFactory;->isAddHeaderAtNormalRequest:Z

    if-nez v0, :cond_5

    :cond_4
    if-eqz v9, :cond_6

    iput-boolean v2, v4, Lcom/ss/android/token/TokenFactory;->isAddHeaderAtPassportRequest:Z

    :cond_5
    :goto_2
    return-object v12

    :cond_6
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v2, v4, Lcom/ss/android/token/TokenFactory;->isAddHeaderAtPassportRequest:Z

    :cond_7
    iput-boolean v2, v4, Lcom/ss/android/token/TokenFactory;->isAddHeaderAtNormalRequest:Z

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public afterInit()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->ticketInitLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, Lcom/ss/android/token/TokenFactory;->isTicketInited:Z

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->ticketInitLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mTokenNTPProvider:Lcom/ss/android/token/TokenNTPProvider;

    invoke-interface {v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->setNTPTimeProvider(Lcom/bytedance/android/sdk/ticketguard/NTPTimeProvider;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/token/TokenFactory;->getUserInfo()V

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/token/TokenFactory;->tryUpdateToken(ZZ)V

    :goto_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_case"

    const-string v0, "sIsMainProcess is false in afterInit"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "TokenBeatInitException"

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/ss/android/token/TTTokenManager;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public checkAndGetToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/RequestContent;Lcom/bytedance/retrofit2/client/Response;Ljava/lang/String;)Lcom/ss/android/token/TokenObject;
    .locals 12

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    move-object v5, p2

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/token/TokenObject;

    invoke-direct {v0, p1, v5, v1}, Lcom/ss/android/token/TokenObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static/range {p6 .. p6}, Lcom/bytedance/sdk/account/utils/TypeUtils;->parseResponseBodyToJSON(Lcom/bytedance/retrofit2/client/Response;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v6, 0x0

    const-string v10, ""

    if-eqz v2, :cond_3

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "user_id_str"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "logout_user_id"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v11

    :goto_0
    const-string v0, "app_id"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    move-object v10, v3

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/token/TokenFactory;->getTokenObject()Lcom/ss/android/token/TokenObject;

    move-result-object v7

    new-instance v8, Lcom/ss/android/token/TokenObject;

    invoke-direct {v8, p1, v5, v2}, Lcom/ss/android/token/TokenObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getAppId()I

    move-result v0

    invoke-static {v0, v9}, Lcom/ss/android/token/TokenSaveManager;->isAidMatch(II)Z

    move-result v0

    move-object v5, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p7

    if-nez v0, :cond_4

    const-string v0, "Invalid app_id"

    invoke-static {v4, v5, v6, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorInvalidXTtToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->isBlockEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    return-object v1

    :cond_1
    move-object v1, v8

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    move-object v11, v10

    move-object v2, v10

    goto :goto_1

    :cond_4
    invoke-static {v5, v4, v6}, Lcom/ss/android/token/TokenSaveManager;->isValidHostAndPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Invalid domain or path"

    invoke-static {v4, v5, v6, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorInvalidXTtToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->isBlockEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v1, v8

    goto :goto_3

    :cond_6
    iget-object v0, v7, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    move-object/from16 v3, p5

    invoke-static {v4, v0, v3, v6}, Lcom/ss/android/token/TokenSaveManager;->isValidXTtToken(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/RequestContent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Invalid xtoken"

    invoke-static {v4, v5, v6, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorInvalidXTtToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->isBlockEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v1, v8

    goto :goto_4

    :cond_8
    iget-object v0, v7, Lcom/ss/android/token/TokenObject;->uid:Ljava/lang/String;

    invoke-static {v4, v0, v2, v6}, Lcom/ss/android/token/TokenSaveManager;->isUidMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Invalid uid"

    invoke-static {v4, v5, v6, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorInvalidXTtToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->isBlockEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v1, v8

    goto :goto_5

    :cond_a
    invoke-static/range {v4 .. v11}, Lcom/ss/android/token/TTTokenMonitor;->monitorPassportXtokenUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TokenObject;Lcom/ss/android/token/TokenObject;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public checkInitStatus()V
    .locals 10

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLocalTest()Z

    move-result v9

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLogin()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v6, "TokenBeatInitException"

    const-string v8, "error_case"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isUpdateToken:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    const v0, 0x7f121415

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v9, :cond_1

    const-string v0, "token_beat_not_poll"

    invoke-static {v0, v5, v4}, Lcom/ss/android/token/TTTokenMonitor;->monitorConfigError(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v3, v7}, Lcom/ss/android/token/TTTokenManager;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isApiConfigSuc:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    const v0, 0x7f120ee4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v9, :cond_3

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->configExtraJson:Lorg/json/JSONObject;

    const-string v0, "token_beat_not_config"

    invoke-static {v0, v5, v1}, Lcom/ss/android/token/TTTokenMonitor;->monitorConfigError(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v3, v7}, Lcom/ss/android/token/TTTokenManager;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isNetworkAvailable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isAddHeaderAtPassportRequest:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isAddHeaderAtNormalRequest:Z

    if-nez v0, :cond_7

    :cond_5
    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    const v0, 0x7f122f79

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_6

    const-string v0, "sdk-version-not-add"

    invoke-static {v0, v1, v4}, Lcom/ss/android/token/TTTokenMonitor;->monitorConfigError(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->hasCallAddHostList()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v9, :cond_8

    invoke-static {}, Lcom/ss/android/token/TTTokenMonitor;->monitorNotCallAddHostList()V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->mContext:Landroid/content/Context;

    const v0, 0x7f123223

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "token sdk status error"

    invoke-static {v0, v1}, Lcom/ss/android/token/TTTokenManager;->showSelfCheckError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public clearToken()V
    .locals 2

    const-string v1, "TokenFactory"

    const-string v0, "clearToken"

    invoke-static {v1, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/token/TokenObject;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/token/TokenObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/token/TokenFactory;->setTokenObject(Lcom/ss/android/token/TokenObject;)V

    return-void
.end method

.method public clearTsSign()V
    .locals 4

    new-instance v3, Lcom/ss/android/token/TokenObject;

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->tokenObject:Lcom/ss/android/token/TokenObject;

    iget-object v2, v0, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->tokenObject:Lcom/ss/android/token/TokenObject;

    iget-object v1, v0, Lcom/ss/android/token/TokenObject;->uid:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/token/TokenObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/token/TokenFactory;->setTokenObject(Lcom/ss/android/token/TokenObject;)V

    return-void
.end method

.method public enableNtpTime(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mTokenNTPProvider:Lcom/ss/android/token/TokenNTPProvider;

    invoke-virtual {v0, p1}, Lcom/ss/android/token/TokenNTPProvider;->setEnabled(Z)V

    return-void
.end method

.method public getLogoutProcessor()Lcom/ss/android/token/LogoutProcessor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getLogoutProcessor()Lcom/ss/android/token/LogoutProcessor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTokenBeatUrl(ZZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getBeatHost()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/account/utils/UrlBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/passport/token/beat/v2/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/account/utils/UrlBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v1, "boot"

    :goto_0
    if-eqz p2, :cond_0

    const-string v1, "wap_login"

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    const-string v0, "scene"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->mIsFirstRequestToken:Z

    if-eqz v0, :cond_1

    const-string v1, "true"

    :goto_2
    const-string v0, "first_beat"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "false"

    goto :goto_2

    :cond_2
    move-object p3, v1

    goto :goto_1

    :cond_3
    const-string v1, "polling"

    goto :goto_0
.end method

.method public getTokenObject()Lcom/ss/android/token/TokenObject;
    .locals 2

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTokenObject "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->tokenObject:Lcom/ss/android/token/TokenObject;

    invoke-virtual {v0}, Lcom/ss/android/token/TokenObject;->getLoggableString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TokenFactory"

    invoke-static {v0, v1}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->tokenObject:Lcom/ss/android/token/TokenObject;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->tokenObjectProviderHelper:Lcom/ss/android/token/TokenObjectProviderHelper;

    invoke-virtual {v0}, Lcom/ss/android/token/TokenObjectProviderHelper;->getTokenObject()Lcom/ss/android/token/TokenObject;

    move-result-object v0

    return-object v0
.end method

.method public getUseTicketGuardParams(Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;)Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;
    .locals 1

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getConsumerRequestContent(Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;)Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    move-result-object v0

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 3

    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e8

    if-ne v2, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/token/TokenFactory;->tryUpdateToken(ZZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x7d0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/token/TokenFactory;->checkInitStatus()V

    goto :goto_0
.end method

.method public inBlockList(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getBlockList()Lcom/ss/android/token/TTTokenConfig$IBlockList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/token/TTTokenConfig$IBlockList;->inBlockList(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHost(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getHostList()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/token/TokenUtils;->com_ss_android_token_TokenUtils_com_xt_retouch_applauncher_account_AccountSDKTokenUtilsLancet_isInDomainList(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isHostInDomainList(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getHostList()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/token/TokenUtils;->isHostInDomainList(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isTicketInited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isTicketInited:Z

    return v0
.end method

.method public monitorSessionExpiredResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;)V
    .locals 1

    const-string v0, "session_expired"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3, p4, p5, p6}, Lcom/ss/android/token/TTTokenMonitor;->monitorSessionExpiredResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;)V

    :cond_0
    return-void
.end method

.method public onSessionDrop(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/ss/android/token/TTTokenMonitor;->monitorSessionExpired(Ljava/lang/String;Ljava/util/List;Z)V

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/token/TokenFactory;->clearToken()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/token/TTTokenManager;->invalidSession(Z)V

    const-string v1, "frontier"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/token/TTTokenManager;->logout(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V

    :cond_1
    return-void
.end method

.method public onSessionExpired(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;ZZ",
            "Ljava/lang/Object;",
            "Lcom/ss/android/token/ITokenService$Callback;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p4}, Lcom/ss/android/token/TTTokenMonitor;->monitorSessionExpired(Ljava/lang/String;Ljava/util/List;Z)V

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/token/TokenFactory;->clearToken()V

    invoke-static {p3}, Lcom/ss/android/token/TTTokenManager;->invalidSession(Z)V

    const-string v0, "sdk_expired_logout"

    invoke-static {v0, p5, p6}, Lcom/ss/android/token/TTTokenManager;->logout(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V

    :cond_1
    return-void
.end method

.method public processResponse(Ljava/lang/String;Lcom/ss/android/token/RequestContent;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/token/RequestContent;",
            "Lcom/bytedance/retrofit2/client/Response;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/token/TokenFactory;->sInstance:Lcom/ss/android/token/TokenFactory;

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v11, p0

    invoke-direct {v11, v1}, Lcom/ss/android/token/TokenFactory;->getHostFromStandardUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/ss/android/token/TokenFactory;->isHostInDomainList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1}, Lcom/ss/android/token/TokenFactory;->inBlockList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {v11, v1}, Lcom/ss/android/token/TokenFactory;->getUrlPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string v13, ""

    move-object v12, v13

    move-object v5, v13

    move-object v4, v13

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "TokenFactory"

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/token/TTTokenHeader;

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Landroid/util/Pair;

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "X-Tt-Token"

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v12, v2

    goto :goto_1

    :cond_6
    const-string v1, "X-Tt-Logid"

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processResponseHeader logid = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_1

    :cond_7
    const-string v1, "tt-ticket-guard-result"

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_8
    const-string v1, "tt-ticket-guard-server-ts"

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "/passport/token/beat/v2/"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    iget-object v7, v11, Lcom/ss/android/token/TokenFactory;->mTokenNTPProvider:Lcom/ss/android/token/TokenNTPProvider;

    invoke-virtual {v7, v0, v1, v2, v3}, Lcom/ss/android/token/TokenNTPProvider;->setNtpTimeMs(JJ)V

    iget-object v7, v11, Lcom/ss/android/token/TokenFactory;->mTokenNTPProvider:Lcom/ss/android/token/TokenNTPProvider;

    invoke-virtual {v7}, Lcom/ss/android/token/TokenNTPProvider;->getEnabled()Z

    move-result v7

    invoke-static {v0, v1, v2, v3, v7}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->g(JJZ)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9}, Lcom/ss/android/token/TTTokenHeader;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "path"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_fail_fetch_timestamp"

    invoke-static {v0, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "/passport/"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApi;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    move-object/from16 v1, p2

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->isEnableTokenGuard()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    if-eqz v1, :cond_b

    iget-object v7, v1, Lcom/ss/android/token/RequestContent;->ticketProviderRequestContent:Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;

    iget-object v2, v1, Lcom/ss/android/token/RequestContent;->ticketConsumerRequestContent:Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    if-eqz v7, :cond_c

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;

    invoke-direct {v0, v7, v6}, Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;-><init>(Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->handleProviderResponse(Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v9, v13

    :cond_a
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/sdk/ticketguard/TicketData;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/android/sdk/ticketguard/TicketData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "received ts_sign: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/sdk/ticketguard/TicketData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/token/TokenFactory;->getMixVal(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/sdk/ticketguard/TicketData;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_b
    const-string v0, "missing_request_content"

    invoke-direct {v11, v0, v15, v13}, Lcom/ss/android/token/TokenFactory;->reportZtiBizException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const-string v0, "missing_provider_content"

    invoke-direct {v11, v0, v15, v13}, Lcom/ss/android/token/TokenFactory;->reportZtiBizException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v13

    :cond_d
    if-eqz v2, :cond_10

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;

    invoke-direct {v0, v2, v6}, Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;-><init>(Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->handleConsumerResponse(Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;)V

    :goto_3
    move-object v13, v9

    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "0"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "verify"

    invoke-direct {v11, v0, v15, v5}, Lcom/ss/android/token/TokenFactory;->reportZtiBizException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/ss/android/token/TokenFactory;->tokenObject:Lcom/ss/android/token/TokenObject;

    iget-object v0, v0, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_f
    iget-object v0, v11, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    if-eqz v0, :cond_0

    move-object/from16 v17, p3

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/token/TokenFactory;->checkAndGetToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/RequestContent;Lcom/bytedance/retrofit2/client/Response;Ljava/lang/String;)Lcom/ss/android/token/TokenObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Lcom/ss/android/token/TokenFactory;->setTokenObject(Lcom/ss/android/token/TokenObject;)V

    invoke-static {v14, v15, v4, v1, v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorUpdateToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/RequestContent;Lcom/ss/android/token/TokenObject;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "missing_consumer_content"

    invoke-direct {v11, v0, v15, v13}, Lcom/ss/android/token/TokenFactory;->reportZtiBizException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public setLogoutProcessor(Lcom/ss/android/token/LogoutProcessor;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/token/TTTokenConfig;->setLogoutProcessor(Lcom/ss/android/token/LogoutProcessor;)Lcom/ss/android/token/TTTokenConfig;

    :cond_0
    return-void
.end method

.method public setTokenEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/token/TokenFactory;->isEnable:Z

    iget-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isEnable:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/token/TokenFactory;->clearToken()V

    :cond_0
    return-void
.end method

.method public setTokenObject(Lcom/ss/android/token/TokenObject;)V
    .locals 13

    const-string v4, "setTokenObject "

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/token/TokenFactory;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v2, "TokenFactory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/token/TokenObject;->getLoggableString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/token/TokenFactory;->tokenObject:Lcom/ss/android/token/TokenObject;

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;

    move-result-object v2

    const-string v1, "X-Tt-Token"

    iget-object v0, p1, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;

    const-string v1, "ts_sign"

    iget-object v0, p1, Lcom/ss/android/token/TokenObject;->tsSign:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;

    iget-object v1, p1, Lcom/ss/android/token/TokenObject;->uid:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;->apply()V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->tokenObjectProviderHelper:Lcom/ss/android/token/TokenObjectProviderHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/token/TokenObjectProviderHelper;->setTokenObject(Lcom/ss/android/token/TokenObject;)V

    :goto_0
    iget-object v0, p1, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/token/TokenFactory;->isTokenValid(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->isTokenValid:Z

    sget-object v5, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v7, "x-tt-token"

    iget-object v4, p1, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/ss/android/token/TokenObject;->tsSign:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ticket_sign_update"

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ticket"

    invoke-static {v4}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ts_sign"

    invoke-static {v3}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x2c

    move-object v11, v9

    invoke-static/range {v5 .. v12}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public startUpdateToken()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getUpdateInterval()J

    move-result-wide v1

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public stopTokenBeat()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/token/TokenFactory;->mBeating:Z

    return-void
.end method

.method public stopUpdateToken()V
    .locals 2

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public tryUpdateToken(ZZ)V
    .locals 9

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/token/TokenFactory;->tryUpdateToken(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public tryUpdateToken(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 14

    sget-boolean v0, Lcom/ss/android/token/TokenFactory;->sIsMainProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    iget-boolean v0, v6, Lcom/ss/android/token/TokenFactory;->mBeating:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_case"

    const-string v0, "mBeating is false"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TokenBeatInitException"

    invoke-static {v0, v2, v1, v4, v3}, Lcom/ss/android/token/TTTokenManager;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/token/TokenFactory;->mIsUpdateLoading:Z

    if-nez v0, :cond_5

    iput-boolean v3, v6, Lcom/ss/android/token/TokenFactory;->mIsUpdateLoading:Z

    iput-boolean v3, v6, Lcom/ss/android/token/TokenFactory;->isUpdateToken:Z

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isNetworkAvailable()Z

    move-result v0

    const/16 v5, 0x3e8

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget v0, v6, Lcom/ss/android/token/TokenFactory;->mNoNetworkRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/ss/android/token/TokenFactory;->mNoNetworkRetryCount:I

    iget v0, v6, Lcom/ss/android/token/TokenFactory;->mNoNetworkRetryCount:I

    int-to-long v2, v0

    const-wide/16 v0, 0x2710

    mul-long/2addr v2, v0

    iget-object v0, v6, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getUpdateInterval()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v0, v6, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v4, v6, Lcom/ss/android/token/TokenFactory;->mIsUpdateLoading:Z

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLogin()Z

    move-result v0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    if-nez v0, :cond_3

    iget-object v2, v6, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    iget-object v0, v6, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getUpdateInterval()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v4, v6, Lcom/ss/android/token/TokenFactory;->mIsUpdateLoading:Z

    sget-object v7, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->NOT_LOGIN:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    move-object v1, v6

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/token/TokenFactory;->monitorSessionExpiredResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;)V

    return-void

    :cond_3
    iput v4, v6, Lcom/ss/android/token/TokenFactory;->mNoNetworkRetryCount:I

    move v1, p1

    move/from16 v0, p2

    invoke-virtual {v6, v1, v0, v8}, Lcom/ss/android/token/TokenFactory;->getTokenBeatUrl(ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Lcom/ss/android/token/TokenFactory$2;

    move-object/from16 v13, p8

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/token/TokenFactory$2;-><init>(Lcom/ss/android/token/TokenFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/ss/android/token/TokenFactory;->callback:Lcom/ss/android/token/ITokenService$Callback;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Lcom/ss/android/token/TTTokenManager;->getRequestTagHeader(Z)Lcom/ss/android/TTHeader;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/TTHeader;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v6, Lcom/ss/android/token/TokenFactory;->callback:Lcom/ss/android/token/ITokenService$Callback;

    invoke-static {v7, v2, v1, v3, v0}, Lcom/ss/android/token/TTTokenManager;->request(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/ss/android/token/ITokenService$Callback;)V

    :cond_5
    return-void
.end method
