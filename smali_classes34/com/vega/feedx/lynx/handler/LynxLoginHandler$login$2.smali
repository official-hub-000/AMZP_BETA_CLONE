.class public final synthetic Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    const-string v4, "invokeOnActivityResult"

    const-string v5, "invokeOnActivityResult(IILandroid/content/Intent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 12

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    iget-object v0, v1, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v3}, Lcom/lemon/account/IAccountService;->d(Z)V

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x3eb

    move v5, p1

    move-object v7, p3

    if-ne v5, v0, :cond_4

    iput-boolean v3, v1, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->g:Z

    if-eqz v7, :cond_1

    const-string v0, "login_status"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "fail"

    :cond_2
    iget-object v5, v1, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->h:Lcom/lynx/react/bridge/Callback;

    if-eqz v5, :cond_3

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v3}, Lcom/lemon/account/IAccountService;->d(Z)V

    goto :goto_0

    :cond_4
    iget-object v4, v1, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->f:Lcom/lemon/account/IAccountOperation;

    new-instance v8, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$invokeOnActivityResult$2;

    invoke-direct {v8, v1}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$invokeOnActivityResult$2;-><init>(Lcom/vega/feedx/lynx/handler/LynxLoginHandler;)V

    new-instance v9, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$invokeOnActivityResult$3;

    invoke-direct {v9, v1}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$invokeOnActivityResult$3;-><init>(Lcom/vega/feedx/lynx/handler/LynxLoginHandler;)V

    new-instance v10, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$invokeOnActivityResult$4;

    invoke-direct {v10, v1}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$invokeOnActivityResult$4;-><init>(Lcom/vega/feedx/lynx/handler/LynxLoginHandler;)V

    new-instance v11, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$invokeOnActivityResult$5;

    invoke-direct {v11, v1}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$invokeOnActivityResult$5;-><init>(Lcom/vega/feedx/lynx/handler/LynxLoginHandler;)V

    move v6, p2

    invoke-interface/range {v4 .. v11}, Lcom/lemon/account/IAccountOperation;->d(IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p3, Landroid/content/Intent;

    invoke-virtual {p0, v1, v0, p3}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$2;->a(IILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
