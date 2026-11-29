.class public final Lcom/google/android/gms/internal/ads/An;
.super Lcom/google/android/gms/internal/ads/zn;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/n1;

.field public final b:Ljava/util/ArrayList;

.field public c:Lcom/google/android/gms/internal/ads/Un;

.field public d:Lcom/google/android/gms/internal/ads/Kn;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-zA-Z0-9 ]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/An;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/da;Lcom/google/android/gms/internal/ads/n1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/An;->e:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/An;->f:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/An;->a:Lcom/google/android/gms/internal/ads/n1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/An;->g:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/Un;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/n1;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfog;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfog;->zza:Lcom/google/android/gms/internal/ads/zzfog;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfog;->zzc:Lcom/google/android/gms/internal/ads/zzfog;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Mn;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/n1;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ln;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/n1;->t:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Kn;-><init>()V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Un;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kn;->a:Lcom/google/android/gms/internal/ads/Un;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Kn;->f()V

    sget-object p2, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/En;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kn;->a()Landroid/webkit/WebView;

    move-result-object p0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfom;

    const-string v1, "impressionOwner"

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfom;

    const-string v1, "mediaEventsOwner"

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfoi;

    const-string v1, "creativeType"

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfol;

    const-string v0, "impressionType"

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string p1, "isolateVerificationScripts"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Nn;->c(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "init"

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Ea;->z(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
