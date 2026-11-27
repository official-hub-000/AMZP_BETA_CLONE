.class LBgZ/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBgZ/h;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:LBgZ/h;

.field final synthetic cD:I

.field final synthetic hUw:Landroid/content/Context;

.field final synthetic j:Ljava/lang/String;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LBgZ/h;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    iput-object p2, p0, LBgZ/h$xfY;->hUw:Landroid/content/Context;

    iput-object p3, p0, LBgZ/h$xfY;->j:Ljava/lang/String;

    iput p4, p0, LBgZ/h$xfY;->cD:I

    iput-object p5, p0, LBgZ/h$xfY;->x:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    invoke-static {v0}, LBgZ/h;->hUw(LBgZ/h;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    invoke-static {v0}, LBgZ/h;->x(LBgZ/h;)Lcom/google/ads/mediation/vungle/A;

    move-result-object v1

    iget-object v2, p0, LBgZ/h$xfY;->hUw:Landroid/content/Context;

    iget-object v3, p0, LBgZ/h$xfY;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/ads/mediation/vungle/A;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/vungle/ads/Z;

    move-result-object v1

    invoke-static {v0, v1}, LBgZ/h;->q(LBgZ/h;Lcom/vungle/ads/Z;)V

    iget-object v0, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    invoke-static {v0}, LBgZ/h;->cD(LBgZ/h;)Lcom/vungle/ads/Z;

    move-result-object v0

    iget v1, p0, LBgZ/h$xfY;->cD:I

    invoke-virtual {v0, v1}, Lcom/vungle/ads/Z;->setAdOptionsPosition(I)V

    iget-object v0, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    invoke-static {v0}, LBgZ/h;->cD(LBgZ/h;)Lcom/vungle/ads/Z;

    move-result-object v0

    iget-object v1, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/q;->setAdListener(Lcom/vungle/ads/Ki;)V

    iget-object v0, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    new-instance v1, Lcom/vungle/ads/internal/ui/view/CU;

    iget-object v2, p0, LBgZ/h$xfY;->hUw:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/vungle/ads/internal/ui/view/CU;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LBgZ/h;->R6(LBgZ/h;Lcom/vungle/ads/internal/ui/view/CU;)V

    iget-object v0, p0, LBgZ/h$xfY;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    invoke-static {v0}, LBgZ/h;->cD(LBgZ/h;)Lcom/vungle/ads/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdConfig()Lcom/vungle/ads/A;

    move-result-object v0

    iget-object v1, p0, LBgZ/h$xfY;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/A;->setWatermark(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    invoke-static {v0}, LBgZ/h;->cD(LBgZ/h;)Lcom/vungle/ads/Z;

    move-result-object v0

    iget-object v1, p0, LBgZ/h$xfY;->R6:LBgZ/h;

    invoke-static {v1}, LBgZ/h;->j(LBgZ/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/q;->load(Ljava/lang/String;)V

    return-void
.end method
