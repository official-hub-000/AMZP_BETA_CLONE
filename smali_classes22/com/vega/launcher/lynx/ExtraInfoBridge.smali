.class public final Lcom/vega/launcher/lynx/ExtraInfoBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/lynx/ExtraInfoBridge$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/lynx/ExtraInfoBridge$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/lynx/ExtraInfoBridge$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUserInfo()Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "app.getUserInfo"
    .end annotation

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v2

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/account/IThirdEmailGuideService;->a()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v2}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final queryABTest(Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "abtest_name"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "abtest_names"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.queryABTest"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lm/components/lynx/bridge/BridgeResult;"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedx/lynx/handler/QueryABTestUtils;->a:Lcom/vega/feedx/lynx/handler/QueryABTestUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/feedx/lynx/handler/QueryABTestUtils;->a(Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/lynx/bridge/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final sendToolLifecycleEvent(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "lifecycle"
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.sendToolLifecycleEvent"
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/lm/components/lynx/bridge/Fail;

    const-string v0, "lifecycleEvent is empty!"

    invoke-direct {v1, v4, v0, v3}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v1

    :cond_1
    invoke-static {}, Lcom/vega/homepage/report/IToolLifecycleManagerKt;->a()Lcom/vega/homepage/report/IToolLifecycleManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/homepage/report/IToolLifecycleManager;->a()Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, Lcom/lm/components/lynx/bridge/Fail;

    const-string v0, "can\'t find dispatcher"

    invoke-direct {v1, v4, v0, v3}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v1

    :cond_2
    const-string v0, "end"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    const-string v0, "end_type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    invoke-direct {v0, v1}, Lcom/vega/homepage/report/ToolLifecycleEvent$End;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :goto_0
    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/lm/components/lynx/bridge/Success;

    const-string v0, "success"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;

    invoke-direct {v0, p1, p2}, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v2, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    goto :goto_0
.end method
