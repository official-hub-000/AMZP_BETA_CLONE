.class public final Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/kit/bridge/IEvent;
.implements Lcom/bytedance/ies/bullet/service/base/api/ILoggable;


# virtual methods
.method public final getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic getParams()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeRegistry;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/bullet/core/event/KitActionType;->values()[Lcom/bytedance/ies/bullet/core/event/KitActionType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    iget-object v1, v0, Lcom/bytedance/ies/bullet/core/event/KitActionType;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    :goto_1
    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;

    invoke-direct {v1, p0}, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;-><init>(Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;)V

    new-instance v0, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$2;-><init>(Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;)V

    invoke-interface {p1, v2, v1, v0}, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeRegistry;->a(Ljava/lang/Object;Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final printLog(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final printReject(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printReject(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
