.class public abstract Lcom/google/android/gms/internal/ads/Kn;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/Un;

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Kn;->b:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kn;->c:I

    new-instance v0, Lcom/google/android/gms/internal/ads/Un;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Kn;->a:Lcom/google/android/gms/internal/ads/Un;

    return-void
.end method


# virtual methods
.method public final a()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kn;->a:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kn;->a:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final c(Ljava/util/Date;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kn;->a()Landroid/webkit/WebView;

    move-result-object p0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "setLastActivity"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Ea;->z(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/An;Lcom/google/android/gms/internal/ads/n1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Kn;->e(Lcom/google/android/gms/internal/ads/An;Lcom/google/android/gms/internal/ads/n1;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/An;Lcom/google/android/gms/internal/ads/n1;Lorg/json/JSONObject;)V
    .locals 6

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/An;->g:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app"

    const-string v2, "environment"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/n1;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfog;

    const-string v3, "adSessionType"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "deviceType"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "osVersion"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "os"

    const-string v4, "Android"

    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "deviceInfo"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ea;->a:Landroid/app/UiModeManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfoj;->zzc:Lcom/google/android/gms/internal/ads/zzfoj;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfoj;->zza:Lcom/google/android/gms/internal/ads/zzfoj;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfoj;->zzb:Lcom/google/android/gms/internal/ads/zzfoj;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfoj;->zzc:Lcom/google/android/gms/internal/ads/zzfoj;

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfoj;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "deviceCategory"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "clid"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "vlid"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "supports"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/n1;->n:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Z5;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Z5;->t:Ljava/lang/String;

    const-string v5, "partnerName"

    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Z5;->u:Ljava/lang/String;

    const-string v4, "partnerVersion"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "omidNativeInfo"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "libraryVersion"

    const-string v4, "1.4.8-google_20230803"

    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Hn;->u:Lcom/google/android/gms/internal/ads/Hn;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Hn;->t:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "appId"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/n1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "contentUrl"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/n1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "customReferenceData"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/n1;->u:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kn;->a()Landroid/webkit/WebView;

    move-result-object p0

    filled-new-array {p1, v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "startSession"

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Ea;->z(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public f()V
    .locals 0

    return-void
.end method
