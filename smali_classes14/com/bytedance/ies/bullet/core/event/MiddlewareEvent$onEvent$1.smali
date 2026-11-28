.class public final Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;->onEvent(Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;->a:Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;->a:Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/bullet/service/base/api/LogLevel;->D:Lcom/bytedance/ies/bullet/service/base/api/LogLevel;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;->a:Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onError actionType:null, code:4, message:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;->a:Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/bullet/service/base/api/LogLevel;->D:Lcom/bytedance/ies/bullet/service/base/api/LogLevel;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;->a:Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;->a:Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "onComplete actionType:null, name:null"

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method
