.class public Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS$SingletonHolder;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "placementType"

.field public static final b:Ljava/lang/String; = "state"

.field public static final c:Ljava/lang/String; = "viewable"

.field public static final d:Ljava/lang/String; = "currentAppOrientation"

.field public static final e:Ljava/lang/String; = "loading"

.field public static final f:Ljava/lang/String; = "default"

.field public static final g:Ljava/lang/String; = "expanded"

.field public static final h:Ljava/lang/String; = "hidden"

.field public static final i:Ljava/lang/String; = "resized"

.field public static final j:Ljava/lang/String; = "Interstitial"

.field public static final k:Ljava/lang/String; = "inline"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;
    .locals 1

    invoke-static {}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS$SingletonHolder;->a()Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public fireAudioVolumeChange(Landroid/webkit/WebView;D)V
    .locals 1

    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "javascript:window.mraidbridge.audioVolumeChange("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireChangeEventForPropertys(Landroid/webkit/WebView;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "javascript:window.mraidbridge.fireChangeEvent("

    const-string v0, ");"

    invoke-static {p2, p0, v0}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public fireErrorEvent(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, "javascript:window.mraidbridge.fireErrorEvent(\'%1s\', \'%2s\');"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireNativeMethodCompleteEvent(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string p0, "javascript:window.mraidbridge.nativeCallComplete(\'"

    const-string v0, "\');"

    invoke-static {p0, p2, v0}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireReadyEvent(Landroid/webkit/WebView;)V
    .locals 0

    const-string p0, "javascript:window.mraidbridge.fireReadyEvent();"

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireSetCurrentPosition(Landroid/webkit/WebView;FFFF)V
    .locals 0

    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "javascript:window.mraidbridge.setCurrentPosition(%.1f, %.1f, %.1f, %.1f);"

    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireSetDefaultPosition(Landroid/webkit/WebView;FFFF)V
    .locals 0

    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "javascript:window.mraidbridge.setDefaultPosition(%.1f, %.1f, %.1f, %.1f);"

    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireSetIsViewable(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string p0, "javascript:window.mraidbridge.setIsViewable("

    const-string v0, ");"

    invoke-static {p0, p2, v0}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireSetMaxSize(Landroid/webkit/WebView;FF)V
    .locals 0

    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "javascript:window.mraidbridge.setMaxSize(%.1f, %.1f);"

    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireSetPlacementType(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string p0, "javascript:window.mraidbridge.setPlacementType("

    const-string v0, ");"

    invoke-static {p0, p2, v0}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireSetScreenSize(Landroid/webkit/WebView;FF)V
    .locals 0

    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "javascript:window.mraidbridge.setScreenSize(%.1f, %.1f);"

    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public fireSizeChangeEvent(Landroid/webkit/WebView;FF)V
    .locals 0

    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "javascript:window.mraidbridge.notifySizeChangeEvent(%.1f, %.1f);"

    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/atsignalcommon/mraid/CallMraidJS;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
