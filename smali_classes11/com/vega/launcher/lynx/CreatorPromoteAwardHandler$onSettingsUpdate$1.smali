.class public final Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler$onSettingsUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler$onSettingsUpdate$1;->e:Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->W()I

    move-result v1

    iget-object v5, p0, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler$onSettingsUpdate$1;->e:Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;

    iget-object v4, v5, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;->d:Lcom/lynx/react/bridge/Callback;

    if-eqz v4, :cond_0

    iget v0, v5, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;->e:I

    if-eq v0, v1, :cond_0

    iput v1, v5, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;->e:I

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "userType"

    iget v0, v5, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;->e:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
