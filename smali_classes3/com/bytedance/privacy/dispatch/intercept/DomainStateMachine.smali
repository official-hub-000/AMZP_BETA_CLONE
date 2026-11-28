.class public final Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/dispatch/api/intercept/IDomainStateMachine;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->INSTANCE:Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;

    const-string v0, "Dispatch_LOG-"

    sput-object v0, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDomainStateNone()Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;
    .locals 8

    new-instance v0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    const/4 v1, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;-><init>(ZZZZZLjava/lang/String;Ljava/net/URL;)V

    return-object v0
.end method


# virtual methods
.method public decideDomainState(Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;
    .locals 20

    const-string v3, "DomainStateMachine isAllowDomain = true, result_domainState = "

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->getDomainStateNone()Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;

    invoke-virtual {v10, v1}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->getUrlNoQuery(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v1}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isAllowDomain$dispatch_release(Ljava/net/URL;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v12, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;-><init>(ZZZZZLjava/lang/String;Ljava/net/URL;)V

    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v12

    :cond_2
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->parseSecondLevelDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isDynamicDomainBySecondLevel(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getDispatchSettingsModel()Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;->getDispatchModelGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/basics/DispatchModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DispatchModel;->getInterceptEnableConfig()Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    move-result-object v8

    goto :goto_0

    :cond_3
    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v4, ", isOutBuild = "

    const-string v3, ", outBuildEnable = "

    const-string v2, ". nonOutBuildEnable = "

    const-string v9, "-boot"

    const-string v0, "DomainStateMachine isDynamicDomain = true, result_domainState = "

    if-eqz v6, :cond_e

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-virtual {v8}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->getDynamicEnable()Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/privacy/basics/InterceptTypeConfig;->getNonOutBuildEnable()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    invoke-virtual {v8}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->getDynamicEnable()Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/privacy/basics/InterceptTypeConfig;->getOutBuildEnable()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_3
    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    const/4 v14, 0x0

    goto :goto_7

    :cond_9
    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v10, v5}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isTTPDomain(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    goto :goto_8

    :cond_a
    const/16 v16, 0x0

    :goto_8
    if-nez v15, :cond_b

    if-nez v16, :cond_b

    const/4 v13, 0x1

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    :goto_9
    new-instance v12, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    const/16 v17, 0x1

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;-><init>(ZZZZZLjava/lang/String;Ljava/net/URL;)V

    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v9

    if-eqz v9, :cond_d

    sget-object v8, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->TAG:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    goto :goto_a

    :cond_d
    :goto_b
    return-object v12

    :cond_e
    invoke-virtual {v10, v7}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isStaticDomainBySecondLevel$dispatch_release(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    if-eqz v8, :cond_f

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    if-eqz v8, :cond_10

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    goto :goto_e

    :goto_c
    invoke-virtual {v8}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->getStaticEnable()Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/privacy/basics/InterceptTypeConfig;->getNonOutBuildEnable()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_d
    invoke-virtual {v8}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->getStaticEnable()Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/bytedance/privacy/basics/InterceptTypeConfig;->getOutBuildEnable()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_e
    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_11

    :cond_11
    const/4 v8, 0x0

    goto :goto_f

    :cond_12
    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_10
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_11

    :cond_13
    const/4 v8, 0x0

    goto :goto_10

    :goto_11
    const/4 v14, 0x0

    goto :goto_12

    :cond_14
    const/4 v14, 0x1

    :goto_12
    invoke-virtual {v10, v5}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isTTPDomain(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-static {v8, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    goto :goto_13

    :cond_15
    const/16 v16, 0x0

    :goto_13
    if-nez v15, :cond_16

    if-nez v16, :cond_16

    const/4 v13, 0x1

    goto :goto_14

    :cond_16
    const/4 v13, 0x0

    :goto_14
    new-instance v12, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    const/16 v17, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;-><init>(ZZZZZLjava/lang/String;Ljava/net/URL;)V

    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v9

    if-eqz v9, :cond_18

    sget-object v8, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->TAG:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_17
    const/4 v5, 0x0

    goto :goto_15

    :cond_18
    :goto_16
    return-object v12
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "URL format exception\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_19

    sget-object v2, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DomainStateMachine decideDomainState errorMsg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->getDomainStateNone()Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    move-result-object v4

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v2, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DomainStateMachine atLast = true, result_domainState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-object v4
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->TAG:Ljava/lang/String;

    return-object v0
.end method
