.class public final Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;
.super Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Landroid/webkit/PermissionRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;->c(Landroid/webkit/ConsoleMessage;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 23

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;->b()V

    :cond_0
    move-object/from16 v8, p1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    const-string v7, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->d()Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;->e()Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;

    move-result-object v2

    sget-object v0, Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;->a:Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;->getConfig()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "permissionGrantSecure"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;->a:Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings$Companion;

    invoke-virtual {v8}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_3
    :goto_3
    const/4 v10, 0x0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCameraPermission: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_exception"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v10, :cond_5

    :cond_4
    :goto_5
    return-void

    :cond_5
    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->m:Lcom/bytedance/hybrid/spark/SparkContext$Companion;

    iget-object v0, v9, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContext$Companion;->a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    :cond_6
    const-string v1, "android.permission.CAMERA"

    if-eqz v4, :cond_7

    sget-object v0, Lcom/bytedance/pipo/common/ability/util/PermissionUtil;->a:Lcom/bytedance/pipo/common/ability/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v9, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->b:Z

    :cond_7
    iget-boolean v0, v9, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->b:Z

    if-eqz v0, :cond_9

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_4

    iput-object v8, v9, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->c:Landroid/webkit/PermissionRequest;

    sget-object v0, Lcom/bytedance/pipo/common/ability/util/PermissionUtil;->a:Lcom/bytedance/pipo/common/ability/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v13, v0, [Ljava/lang/Object;

    aput-object v4, v13, v5

    aput-object v3, v13, v6

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v13, v0

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/app/Activity;[Ljava/lang/String;I)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUb/aLhxQVQSAuI1hWzhbqT+S0lUsVN3vqUZnijxAldIBxowJsLV8="

    invoke-direct {v14, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0xb41

    const-string v17, "androidx/core/app/ActivityCompat"

    const-string v18, "requestPermissions"

    const-class v19, Landroidx/core/app/ActivityCompat;

    const-string v21, "void"

    move-object v15, v7

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    const/16 v9, 0xb41

    const-string v10, "androidx/core/app/ActivityCompat"

    const-string v11, "requestPermissions"

    const-class v12, Landroidx/core/app/ActivityCompat;

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v4, v3, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v9, 0xb41

    const-string v10, "androidx/core/app/ActivityCompat"

    const-string v11, "requestPermissions"

    const-class v12, Landroidx/core/app/ActivityCompat;

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto/16 :goto_5

    :cond_c
    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v2}, Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;->getConfig()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "permissionGrantWhiteList"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_3

    :cond_f
    :goto_8
    const/4 v10, 0x1

    goto/16 :goto_4
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;->e()V

    :cond_0
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onProgressChanged(Landroid/webkit/WebView;I)V

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;->a()V

    :cond_0
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;->d()V

    :cond_0
    return-void
.end method
