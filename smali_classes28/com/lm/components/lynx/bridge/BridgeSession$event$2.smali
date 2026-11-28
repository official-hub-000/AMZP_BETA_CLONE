.class public final Lcom/lm/components/lynx/bridge/BridgeSession$event$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/bridge/BridgeSession;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/bridge/BridgeSession;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/bridge/BridgeSession$event$2;->e:Lcom/lm/components/lynx/bridge/BridgeSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/BridgeSession$event$2;->e:Lcom/lm/components/lynx/bridge/BridgeSession;

    iget-object v4, v0, Lcom/lm/components/lynx/bridge/BridgeSession;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, v0, Lcom/lm/components/lynx/bridge/BridgeSession;->b:Ljava/lang/String;

    iget-wide v6, v0, Lcom/lm/components/lynx/bridge/BridgeSession;->c:J

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    iget-object v0, v0, Lcom/lm/components/lynx/bridge/BridgeSession;->d:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    const/4 v9, 0x0

    const-wide v10, 0x7fffffffffffffffL

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;-><init>(ILjava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;ZJLorg/json/JSONObject;)V

    return-object v2
.end method
