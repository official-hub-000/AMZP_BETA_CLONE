.class public final Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;
.super Ljava/lang/Object;


# instance fields
.field public final webViewHookConfigAndroid:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_view_hook_config_android"
    .end annotation
.end field

.field public final webViewHookConfigIos:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_view_hook_config_ios"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;-><init>(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigAndroid:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    iput-object p2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigIos:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move-object/from16 v12, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    const/4 v2, 0x0

    const/16 v10, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v12, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    const/4 v13, 0x0

    const/16 v21, 0xff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0, v1, v12}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;-><init>(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigAndroid:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigIos:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->copy(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;-><init>(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigAndroid:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigAndroid:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigIos:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigIos:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getWebViewHookConfigAndroid()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigAndroid:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    return-object v0
.end method

.method public final getWebViewHookConfigIos()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigIos:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigAndroid:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigIos:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigAndroid:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->webViewHookConfigIos:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebViewInterceptModel(webViewHookConfigAndroid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webViewHookConfigIos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
