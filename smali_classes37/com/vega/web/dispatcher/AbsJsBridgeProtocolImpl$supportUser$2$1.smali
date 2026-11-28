.class public final Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/web/IWebJsContext;


# instance fields
.field public final synthetic a:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;


# direct methods
.method public constructor <init>(Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;->a:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;->a:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vega/web/dispatcher/BaseJsBridge;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method
