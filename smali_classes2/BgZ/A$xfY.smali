.class LBgZ/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBgZ/A;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:LBgZ/A;

.field final synthetic R6:Ljava/lang/String;

.field final synthetic cD:Lcom/google/android/gms/ads/AdSize;

.field final synthetic hUw:Landroid/content/Context;

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Lcom/vungle/ads/gs;


# direct methods
.method constructor <init>(LBgZ/A;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/vungle/ads/gs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LBgZ/A$xfY;->H:LBgZ/A;

    iput-object p2, p0, LBgZ/A$xfY;->hUw:Landroid/content/Context;

    iput-object p3, p0, LBgZ/A$xfY;->j:Ljava/lang/String;

    iput-object p4, p0, LBgZ/A$xfY;->cD:Lcom/google/android/gms/ads/AdSize;

    iput-object p5, p0, LBgZ/A$xfY;->x:Lcom/vungle/ads/gs;

    iput-object p6, p0, LBgZ/A$xfY;->R6:Ljava/lang/String;

    iput-object p7, p0, LBgZ/A$xfY;->q:Ljava/lang/String;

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

    iget-object v0, p0, LBgZ/A$xfY;->H:LBgZ/A;

    invoke-static {v0}, LBgZ/A;->hUw(LBgZ/A;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public j()V
    .locals 7

    iget-object v0, p0, LBgZ/A$xfY;->H:LBgZ/A;

    iget-object v1, p0, LBgZ/A$xfY;->hUw:Landroid/content/Context;

    iget-object v2, p0, LBgZ/A$xfY;->j:Ljava/lang/String;

    iget-object v3, p0, LBgZ/A$xfY;->cD:Lcom/google/android/gms/ads/AdSize;

    iget-object v4, p0, LBgZ/A$xfY;->x:Lcom/vungle/ads/gs;

    iget-object v5, p0, LBgZ/A$xfY;->R6:Ljava/lang/String;

    iget-object v6, p0, LBgZ/A$xfY;->q:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LBgZ/A;->j(LBgZ/A;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/vungle/ads/gs;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
