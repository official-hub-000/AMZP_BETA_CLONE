.class LKEC/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKEC/w6;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:LKEC/w6;

.field final synthetic n:Landroid/content/Context;

.field final synthetic nr:Ljava/lang/String;

.field final synthetic rl:Ljava/lang/String;

.field final synthetic t:Lcom/vungle/ads/AdConfig;


# direct methods
.method constructor <init>(LKEC/w6;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LKEC/w6$j;->O:LKEC/w6;

    iput-object p2, p0, LKEC/w6$j;->n:Landroid/content/Context;

    iput-object p3, p0, LKEC/w6$j;->rl:Ljava/lang/String;

    iput-object p4, p0, LKEC/w6$j;->t:Lcom/vungle/ads/AdConfig;

    iput-object p5, p0, LKEC/w6$j;->nr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeError(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LKEC/w6$j;->O:LKEC/w6;

    invoke-static {v0}, LKEC/w6;->rl(LKEC/w6;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onInitializeSuccess()V
    .locals 5

    iget-object v0, p0, LKEC/w6$j;->O:LKEC/w6;

    invoke-static {v0}, LKEC/w6;->t(LKEC/w6;)Lcom/google/ads/mediation/vungle/n;

    move-result-object v1

    iget-object v2, p0, LKEC/w6$j;->n:Landroid/content/Context;

    iget-object v3, p0, LKEC/w6$j;->rl:Ljava/lang/String;

    iget-object v4, p0, LKEC/w6$j;->t:Lcom/vungle/ads/AdConfig;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/ads/mediation/vungle/n;->t(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)Lcom/vungle/ads/InterstitialAd;

    move-result-object v1

    invoke-static {v0, v1}, LKEC/w6;->nr(LKEC/w6;Lcom/vungle/ads/InterstitialAd;)V

    iget-object v0, p0, LKEC/w6$j;->O:LKEC/w6;

    invoke-static {v0}, LKEC/w6;->n(LKEC/w6;)Lcom/vungle/ads/InterstitialAd;

    move-result-object v0

    iget-object v1, p0, LKEC/w6$j;->O:LKEC/w6;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v0, p0, LKEC/w6$j;->O:LKEC/w6;

    invoke-static {v0}, LKEC/w6;->n(LKEC/w6;)Lcom/vungle/ads/InterstitialAd;

    move-result-object v0

    iget-object v1, p0, LKEC/w6$j;->nr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    return-void
.end method
