.class public final synthetic LX/3a4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/bridge/BridgeSession;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/bridge/BridgeSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3a4;->a:Lcom/lm/components/lynx/bridge/BridgeSession;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 14

    iget-object v3, p0, LX/3a4;->a:Lcom/lm/components/lynx/bridge/BridgeSession;

    iget-object v2, v3, Lcom/lm/components/lynx/bridge/BridgeSession;->e:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "args is empty"

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;->a(ILjava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/lm/components/lynx/bridge/BridgeSession;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {p1, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/react/bridge/ReadableMap;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v13

    :cond_0
    iget v4, v3, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->c:I

    iget-object v5, v3, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->d:Ljava/lang/String;

    iget-object v6, v3, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    iget-wide v7, v3, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    iget-object v9, v3, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-direct/range {v3 .. v13}, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;-><init>(ILjava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;ZJLorg/json/JSONObject;)V

    invoke-virtual {v1, v3}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onEvent(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    :cond_1
    return-void
.end method
