.class public final Lcom/lm/components/lynx/bridge/LynxBridgeManager$execMethod$param$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/bridge/LynxBridgeManager;->g(Lcom/lm/components/lynx/bridge/BridgeSession;Lcom/lm/components/lynx/bridge/MethodDesc;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/bridge/BridgeSession;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/bridge/BridgeSession;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/bridge/LynxBridgeManager$execMethod$param$2;->e:Lcom/lm/components/lynx/bridge/BridgeSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/LynxBridgeManager$execMethod$param$2;->e:Lcom/lm/components/lynx/bridge/BridgeSession;

    iget-object v0, v0, Lcom/lm/components/lynx/bridge/BridgeSession;->d:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
