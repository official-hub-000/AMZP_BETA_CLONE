.class public final synthetic Lcom/bytedance/speech/speechengine/SpeechResourceManager$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$checkResourceDownload(Lcom/bytedance/speech/speechengine/SpeechResourceManager;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$checkResourceUpdate(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;)V
    .locals 0

    return-void
.end method

.method public static $default$extractResource(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$fetchResource(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;)V
    .locals 0

    return-void
.end method

.method public static $default$getResourcePath(Lcom/bytedance/speech/speechengine/SpeechResourceManager;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$initResourceManager(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/speech/speechengine/SpeechResourceManager;->initResourceManager(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static $default$setAddress(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setAppId(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setAppVersion(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setDeviceId(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setEngineName(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setTtsLanguage(Lcom/bytedance/speech/speechengine/SpeechResourceManager;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setTtsVoiceType(Lcom/bytedance/speech/speechengine/SpeechResourceManager;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setUseOnlineModel(Lcom/bytedance/speech/speechengine/SpeechResourceManager;Z)V
    .locals 0

    return-void
.end method
