.class public final Lcom/xt/retouch/feed/impl/business/BusinessTemplateBridgeProcessor$cancelTemplateApply$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/business/BusinessTemplateBridgeProcessor;->cancelTemplateApply(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateBridgeProcessor$cancelTemplateApply$1$1$1;->a:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    xor-int/lit8 v2, p1, 0x1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "message"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateBridgeProcessor$cancelTemplateApply$1$1$1;->a:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method
