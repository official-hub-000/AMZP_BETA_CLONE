.class public final Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;->a:Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/lynx/react/bridge/ReadableMap;

    const-string v0, "data"

    invoke-interface {p0, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    check-cast p0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->revertJavaOnlyMap2JSONObject(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_4
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method
