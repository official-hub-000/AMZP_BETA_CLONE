.class public final LzHh/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzHh/xfY;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/content/Context;

.field final synthetic hUw:LzHh/xfY;

.field final synthetic j:Landroid/os/Bundle;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LzHh/xfY;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    iput-object p2, p0, LzHh/xfY$xfY;->j:Landroid/os/Bundle;

    iput-object p3, p0, LzHh/xfY$xfY;->cD:Landroid/content/Context;

    iput-object p4, p0, LzHh/xfY$xfY;->x:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    invoke-static {v0}, LzHh/xfY;->j(LzHh/xfY;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public j()V
    .locals 5

    iget-object v0, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    invoke-static {v0}, LzHh/xfY;->x(LzHh/xfY;)Lcom/google/ads/mediation/vungle/A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/mediation/vungle/A;->hUw()Lcom/vungle/ads/A;

    move-result-object v0

    iget-object v1, p0, LzHh/xfY$xfY;->j:Landroid/os/Bundle;

    const-string v2, "adOrientation"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LzHh/xfY$xfY;->j:Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/A;->setAdOrientation(I)V

    :cond_0
    iget-object v1, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    invoke-static {v1}, LzHh/xfY;->cD(LzHh/xfY;)Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LzHh/xfY;->H(Lcom/vungle/ads/A;Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)V

    iget-object v1, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    invoke-static {v1}, LzHh/xfY;->x(LzHh/xfY;)Lcom/google/ads/mediation/vungle/A;

    move-result-object v2

    iget-object v3, p0, LzHh/xfY$xfY;->cD:Landroid/content/Context;

    iget-object v4, p0, LzHh/xfY$xfY;->x:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/ads/mediation/vungle/A;->cD(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)Lcom/vungle/ads/KLa;

    move-result-object v0

    invoke-static {v1, v0}, LzHh/xfY;->R6(LzHh/xfY;Lcom/vungle/ads/KLa;)V

    iget-object v0, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    invoke-static {v0}, LzHh/xfY;->hUw(LzHh/xfY;)Lcom/vungle/ads/KLa;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "appOpenAd"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    invoke-virtual {v0, v3}, Lcom/vungle/ads/q;->setAdListener(Lcom/vungle/ads/Ki;)V

    iget-object v0, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    invoke-static {v0}, LzHh/xfY;->hUw(LzHh/xfY;)Lcom/vungle/ads/KLa;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, LzHh/xfY$xfY;->hUw:LzHh/xfY;

    invoke-static {v0}, LzHh/xfY;->cD(LzHh/xfY;)Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    move-result-object v2

    invoke-virtual {v0, v2}, LzHh/xfY;->q(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vungle/ads/nn;->load(Ljava/lang/String;)V

    return-void
.end method
