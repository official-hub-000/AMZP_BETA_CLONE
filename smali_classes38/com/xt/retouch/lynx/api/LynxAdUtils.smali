.class public final Lcom/xt/retouch/lynx/api/LynxAdUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/lynx/api/LynxAdUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/lynx/api/LynxAdUtils;

    invoke-direct {v0}, Lcom/xt/retouch/lynx/api/LynxAdUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/lynx/api/LynxAdUtils;->a:Lcom/xt/retouch/lynx/api/LynxAdUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/xt/retouch/lynx/api/LynxAdUtils$deleteFeedAd$1;->e:Lcom/xt/retouch/lynx/api/LynxAdUtils$deleteFeedAd$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "deleteFeedAd"

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method
