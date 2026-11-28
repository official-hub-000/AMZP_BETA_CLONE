.class public final Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;
.super Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->c(Lorg/json/JSONObject;Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;

.field public final synthetic b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 17

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    instance-of v0, v5, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "status"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    instance-of v0, v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    move-object v0, v5

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    :goto_1
    const-string v1, "error_code"

    instance-of v0, v5, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    if-eqz v0, :cond_2

    const/16 v0, -0x6a

    goto :goto_2

    :cond_2
    const/16 v0, 0x3e9

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    invoke-interface {v1, v3, v2}, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;

    iget-object v0, v0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;

    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchService;

    const-class v0, Lcom/bytedance/ies/bullet/service/base/IMonitorReportService;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->getService(Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/bullet/service/base/IMonitorReportService;

    if-nez v3, :cond_3

    :goto_5
    return-void

    :cond_3
    new-instance v6, Lcom/bytedance/ies/bullet/service/base/ReportInfo;

    const-string v7, "bdx_monitor_prefetch_data"

    const/4 v8, 0x0

    const/16 v15, 0xfe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;

    iget-object v4, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->c:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->c:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    const-class v0, Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->setPageIdentifier(Lcom/bytedance/ies/bullet/service/base/utils/Identifier;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "prefetch_state"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prefetch_error"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_api"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->setCategory(Lorg/json/JSONObject;)V

    invoke-interface {v3, v6}, Lcom/bytedance/ies/bullet/service/base/IMonitorReportService;->report(Lcom/bytedance/ies/bullet/service/base/ReportInfo;)V

    goto :goto_5

    :cond_4
    move-object v3, v0

    goto :goto_4
.end method

.method public final onSucceed(Lorg/json/JSONObject;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;->b(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;

    iget-object v0, v0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;

    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchService;

    const-class v0, Lcom/bytedance/ies/bullet/service/base/IMonitorReportService;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->getService(Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/bullet/service/base/IMonitorReportService;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v6, Lcom/bytedance/ies/bullet/service/base/ReportInfo;

    const-string v7, "bdx_monitor_prefetch_data"

    const/4 v8, 0x0

    const/16 v15, 0xfe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;

    iget-object v4, v4, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;->c:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->c:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    const-class v0, Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->setPageIdentifier(Lcom/bytedance/ies/bullet/service/base/utils/Identifier;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "prefetch_state"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cached"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "prefetch_cached"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_api"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->setCategory(Lorg/json/JSONObject;)V

    invoke-interface {v3, v6}, Lcom/bytedance/ies/bullet/service/base/IMonitorReportService;->report(Lcom/bytedance/ies/bullet/service/base/ReportInfo;)V

    goto :goto_0
.end method
