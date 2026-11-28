.class public final Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;
.super Ljava/lang/Object;


# instance fields
.field public final EVENT_WEBVIEW_HOOK_MONITOR:Ljava/lang/String;

.field public final EVENT_WEBVIEW_TTNET_REQUEST_FAILED:Ljava/lang/String;

.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WebHook_LOG-WebAjaxHookReport"

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;->TAG:Ljava/lang/String;

    const-string v0, "webview_hook_monitor"

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;->EVENT_WEBVIEW_HOOK_MONITOR:Ljava/lang/String;

    const-string v0, "webview_ttnet_request_failed"

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;->EVENT_WEBVIEW_TTNET_REQUEST_FAILED:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 31
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v6, "WebAjaxHookReport_postMessage ajaxHook success, url = "

    new-instance v22, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v22 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v9, p1

    aput-object v9, v3, v2

    new-instance v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJWrgG2ohqj8zNKPkPZ09f22eGzOUJGGw5IZcsPAJzHr3Q9GWecYG5I="

    invoke-direct {v1, v2, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e1

    const-string v12, "com/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport"

    const-string v13, "postMessage"

    const-string v16, "void"

    move-object/from16 v0, p0

    move-object/from16 v10, v22

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v23, 0x0

    const v24, 0x493e1

    const-string v25, "com/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport"

    const-string v26, "postMessage"

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move/from16 v30, v2

    invoke-virtual/range {v22 .. v30}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "url"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v10}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", jsonStr = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v7, v4}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v4, "eventName"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;->EVENT_WEBVIEW_HOOK_MONITOR:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;

    invoke-virtual {v4, v11}, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->reportWebViewAjaxHookMonitor(Lorg/json/JSONObject;)V

    invoke-virtual {v10}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->isOutBuild()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getApplication$webview_intercept_release()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, v0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport;->EVENT_WEBVIEW_TTNET_REQUEST_FAILED:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v10, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;

    const/4 v12, 0x0

    const/16 v20, 0x1fe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move/from16 v19, v2

    invoke-static/range {v10 .. v21}, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->reportWebViewTTNetFailedMonitor$default(Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/16 v23, 0x0

    const v24, 0x493e1

    const-string v25, "com/bytedance/privacy/webview/intercept/hook/WebAjaxHookReport"

    const-string v26, "postMessage"

    const/16 v30, 0x1

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    invoke-virtual/range {v22 .. v30}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
