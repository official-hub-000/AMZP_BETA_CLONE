.class LBgZ/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBgZ/XSt;->R6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Ljava/lang/String;

.field final synthetic cD:Lcom/vungle/ads/A;

.field final synthetic hUw:Landroid/content/Context;

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:LBgZ/XSt;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LBgZ/XSt;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LBgZ/XSt$xfY;->q:LBgZ/XSt;

    iput-object p2, p0, LBgZ/XSt$xfY;->hUw:Landroid/content/Context;

    iput-object p3, p0, LBgZ/XSt$xfY;->j:Ljava/lang/String;

    iput-object p4, p0, LBgZ/XSt$xfY;->cD:Lcom/vungle/ads/A;

    iput-object p5, p0, LBgZ/XSt$xfY;->x:Ljava/lang/String;

    iput-object p6, p0, LBgZ/XSt$xfY;->R6:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LBgZ/XSt$xfY;->q:LBgZ/XSt;

    invoke-static {v0}, LBgZ/XSt;->hUw(LBgZ/XSt;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public j()V
    .locals 5

    iget-object v0, p0, LBgZ/XSt$xfY;->q:LBgZ/XSt;

    invoke-static {v0}, LBgZ/XSt;->cD(LBgZ/XSt;)Lcom/google/ads/mediation/vungle/A;

    move-result-object v1

    iget-object v2, p0, LBgZ/XSt$xfY;->hUw:Landroid/content/Context;

    iget-object v3, p0, LBgZ/XSt$xfY;->j:Ljava/lang/String;

    iget-object v4, p0, LBgZ/XSt$xfY;->cD:Lcom/vungle/ads/A;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/ads/mediation/vungle/A;->R6(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)Lcom/vungle/ads/Xo;

    move-result-object v1

    invoke-static {v0, v1}, LBgZ/XSt;->x(LBgZ/XSt;Lcom/vungle/ads/Xo;)V

    iget-object v0, p0, LBgZ/XSt$xfY;->q:LBgZ/XSt;

    invoke-static {v0}, LBgZ/XSt;->j(LBgZ/XSt;)Lcom/vungle/ads/Xo;

    move-result-object v0

    iget-object v1, p0, LBgZ/XSt$xfY;->q:LBgZ/XSt;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/q;->setAdListener(Lcom/vungle/ads/Ki;)V

    iget-object v0, p0, LBgZ/XSt$xfY;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LBgZ/XSt$xfY;->q:LBgZ/XSt;

    invoke-static {v0}, LBgZ/XSt;->j(LBgZ/XSt;)Lcom/vungle/ads/Xo;

    move-result-object v0

    iget-object v1, p0, LBgZ/XSt$xfY;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/Xo;->setUserId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LBgZ/XSt$xfY;->q:LBgZ/XSt;

    invoke-static {v0}, LBgZ/XSt;->j(LBgZ/XSt;)Lcom/vungle/ads/Xo;

    move-result-object v0

    iget-object v1, p0, LBgZ/XSt$xfY;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/nn;->load(Ljava/lang/String;)V

    return-void
.end method
