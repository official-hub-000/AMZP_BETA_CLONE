.class public final LS5/g;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:LS5/j;


# direct methods
.method public constructor <init>(LS5/j;)V
    .locals 0

    iput-object p1, p0, LS5/g;->a:LS5/j;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    iget-object p0, p0, LS5/g;->a:LS5/j;

    iget-object p1, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    const-string p2, "#007 Could not call remote method."

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3, v0, v0}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/google/android/gms/ads/internal/client/zzbh;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object p0, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :try_start_1
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbh;->B(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    iget-object p0, p0, LS5/g;->a:LS5/j;

    iget-object p1, p0, LS5/j;->v:Landroid/content/Context;

    invoke-virtual {p0}, LS5/j;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "gmsg://noAdLoaded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "#007 Could not call remote method."

    if-eqz v0, :cond_3

    iget-object p1, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    const/4 p2, 0x3

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p2, v2, v2}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzbh;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object p1, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/zzbh;->B(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, LS5/j;->v4(I)V

    return v3

    :cond_3
    const-string v0, "gmsg://scriptLoadFailed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz p1, :cond_4

    :try_start_2
    invoke-static {v3, v2, v2}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/zzbh;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    iget-object p1, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz p1, :cond_5

    :try_start_3
    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/zzbh;->B(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_3
    invoke-virtual {p0, v1}, LS5/j;->v4(I)V

    return v3

    :cond_6
    const-string v0, "gmsg://adResized"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbh;->h()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_7
    :goto_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    :try_start_5
    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v0, v0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :goto_5
    invoke-virtual {p0, v1}, LS5/j;->v4(I)V

    return v3

    :cond_9
    const-string v0, "gmsg://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :cond_a
    iget-object v0, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz v0, :cond_b

    :try_start_6
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbh;->zzc()V

    iget-object v0, p0, LS5/j;->y:Lcom/google/android/gms/ads/internal/client/zzbh;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbh;->g()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_b
    :goto_6
    iget-object v0, p0, LS5/j;->z:Lcom/google/android/gms/internal/ads/B3;

    if-eqz v0, :cond_c

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :try_start_7
    iget-object p0, p0, LS5/j;->z:Lcom/google/android/gms/internal/ads/B3;

    invoke-virtual {p0, p2, p1, v2, v2}, Lcom/google/android/gms/internal/ads/B3;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p2
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_7
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_c
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3
.end method
