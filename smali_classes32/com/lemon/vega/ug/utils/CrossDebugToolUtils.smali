.class public final Lcom/lemon/vega/ug/utils/CrossDebugToolUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/CrossDebugToolUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/CrossDebugToolUtils;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/CrossDebugToolUtils;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/CrossDebugToolUtils;->a:Lcom/lemon/vega/ug/utils/CrossDebugToolUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/vega/ug/utils/DebugUtilsKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;->INSTANCE:Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;

    invoke-virtual {v0, p0}, Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;->interceptDeepLink(Landroid/app/Activity;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/vega/ug/utils/DebugUtilsKt;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;->INSTANCE:Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;->isInterceptShare(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v0, "x-tt-logid"

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;->INSTANCE:Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v3, p1, v1}, Lcom/bytedance/ugclient/cross/debug/tool/CrossDebugTool;->setShareIdInfo(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void
.end method
