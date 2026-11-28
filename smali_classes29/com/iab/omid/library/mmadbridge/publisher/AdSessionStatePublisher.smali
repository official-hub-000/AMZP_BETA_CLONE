.class public abstract Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/iab/omid/library/mmadbridge/weakreference/b;

.field public c:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

.field public d:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

.field public e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->g()V

    iput-object p1, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    new-instance v1, Lcom/iab/omid/library/mmadbridge/weakreference/b;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/iab/omid/library/mmadbridge/weakreference/b;-><init>(Landroid/webkit/WebView;)V

    iput-object v1, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->b:Lcom/iab/omid/library/mmadbridge/weakreference/b;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    sget-object v5, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v3, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const-string v0, "setDeviceVolume"

    invoke-virtual {v5, v4, v0, v2}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/iab/omid/library/mmadbridge/adsession/a;Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->c(Lcom/iab/omid/library/mmadbridge/adsession/a;Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c(Lcom/iab/omid/library/mmadbridge/adsession/a;Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;Lorg/json/JSONObject;)V
    .locals 9

    iget-object v7, p1, Lcom/iab/omid/library/mmadbridge/adsession/a;->h:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "environment"

    const-string v3, "app"

    invoke-static {v6, v0, v3}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->h:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    const-string v0, "adSessionType"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deviceType"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "osVersion"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Android"

    const-string v0, "os"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "deviceInfo"

    invoke-static {v6, v0, v2}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/iab/omid/library/mmadbridge/utils/a;->a:Landroid/app/UiModeManager;

    const/4 v8, 0x4

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-eq v0, v8, :cond_3

    :cond_0
    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->d:Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;

    :goto_0
    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->a:Ljava/lang/String;

    const-string v0, "deviceCategory"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "clid"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "vlid"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "supports"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->a:Lcom/iab/omid/library/mmadbridge/adsession/Partner;

    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/adsession/Partner;->a:Ljava/lang/String;

    const-string v0, "partnerName"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->a:Lcom/iab/omid/library/mmadbridge/adsession/Partner;

    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/adsession/Partner;->b:Ljava/lang/String;

    const-string v0, "partnerVersion"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "omidNativeInfo"

    invoke-static {v6, v0, v2}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "libraryVersion"

    const-string v0, "1.4.13-Mmadbridge"

    invoke-static {v2, v1, v0}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/iab/omid/library/mmadbridge/internal/g;->b:Lcom/iab/omid/library/mmadbridge/internal/g;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/internal/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appId"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v3, v2}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "contentUrl"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "customReferenceData"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/mmadbridge/adsession/VerificationScriptResource;

    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/adsession/VerificationScriptResource;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/adsession/VerificationScriptResource;->c:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->b:Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->c:Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v8, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    aput-object v6, v1, v5

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    const-string v0, "startSession"

    invoke-virtual {v3, v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 5

    iget-wide v1, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->f:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;->c:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;

    sget-object v4, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const-string v0, "setNativeViewHierarchy"

    invoke-virtual {v4, v3, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    sget-object v4, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "publishMediaEvent"

    invoke-virtual {v4, v3, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/util/Date;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-static {v4, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const-string v0, "setLastActivity"

    invoke-virtual {v3, v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->f:J

    sget-object v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;->a:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->b:Lcom/iab/omid/library/mmadbridge/weakreference/b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final i(Ljava/lang/String;J)V
    .locals 5

    iget-wide v1, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->f:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;->b:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher$a;

    sget-object v4, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const-string v0, "setNativeViewHierarchy"

    invoke-virtual {v4, v3, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->b:Lcom/iab/omid/library/mmadbridge/weakreference/b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public k()V
    .locals 0

    return-void
.end method
