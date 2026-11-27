.class public final LJ6/o;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/consent_sdk/zzbu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzbu;)V
    .locals 0

    iput-object p1, p0, LJ6/o;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/google/android/gms/internal/consent_sdk/zzbu;->v:I

    if-eqz p2, :cond_0

    const-string p1, "consent://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LJ6/o;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->t:LJ6/r;

    invoke-virtual {p0, p2}, LJ6/r;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LJ6/o;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->u:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->u:Z

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LJ6/o;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->t:LJ6/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ", "

    const-string v1, "): "

    const-string v2, "WebResourceError("

    invoke-static {p2, v2, v0, p4, v1}, Lai/blurrr/video/editor/vb;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, LJ6/r;->y:LJ6/h;

    iget-object p0, p0, LJ6/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/g;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->zza()LS6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, LJ6/g;->b(LS6/b;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/google/android/gms/internal/consent_sdk/zzbu;->v:I

    if-eqz p1, :cond_0

    const-string p2, "consent://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, LJ6/o;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->t:LJ6/r;

    invoke-virtual {p0, p1}, LJ6/r;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    sget p1, Lcom/google/android/gms/internal/consent_sdk/zzbu;->v:I

    if-eqz p2, :cond_0

    const-string p1, "consent://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LJ6/o;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->t:LJ6/r;

    invoke-virtual {p0, p2}, LJ6/r;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
