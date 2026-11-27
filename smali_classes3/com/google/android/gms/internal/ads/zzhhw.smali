.class public final Lcom/google/android/gms/internal/ads/zzhhw;
.super Landroidx/browser/customtabs/CustomTabsServiceConnection;


# instance fields
.field public final n:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d6;)V
    .locals 1

    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsServiceConnection;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhw;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/CustomTabsClient;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhhw;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/d6;

    if-eqz p0, :cond_3

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d6;->b:Landroidx/browser/customtabs/CustomTabsClient;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->warmup(J)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d6;->d:LW5/I;

    if-eqz p0, :cond_3

    iget-object p1, p0, LW5/I;->b:Landroid/content/Context;

    iget-object p2, p0, LW5/I;->a:Lcom/google/android/gms/internal/ads/d6;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/d6;->b:Landroidx/browser/customtabs/CustomTabsClient;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/d6;->a:Landroidx/browser/customtabs/CustomTabsSession;

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/d6;->a:Landroidx/browser/customtabs/CustomTabsSession;

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->newSession(Landroidx/browser/customtabs/CustomTabsCallback;)Landroidx/browser/customtabs/CustomTabsSession;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/d6;->a:Landroidx/browser/customtabs/CustomTabsSession;

    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/d6;->a:Landroidx/browser/customtabs/CustomTabsSession;

    new-instance v2, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v2, v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>(Landroidx/browser/customtabs/CustomTabsSession;)V

    invoke-virtual {v2}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v0

    iget-object v2, v0, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Rw;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, LW5/I;->c:Landroid/net/Uri;

    invoke-virtual {v0, p1, p0}, Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V

    check-cast p1, Landroid/app/Activity;

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/d6;->c:Lcom/google/android/gms/internal/ads/zzhhw;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/d6;->b:Landroidx/browser/customtabs/CustomTabsClient;

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/d6;->a:Landroidx/browser/customtabs/CustomTabsSession;

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/d6;->c:Lcom/google/android/gms/internal/ads/zzhhw;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhhw;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/d6;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d6;->b:Landroidx/browser/customtabs/CustomTabsClient;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d6;->a:Landroidx/browser/customtabs/CustomTabsSession;

    :cond_0
    return-void
.end method
