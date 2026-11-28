.class public Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/pangle/PangleInitializer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;

    iput-object p2, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;

    iget-object v0, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onInitializeSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;

    iget-object v0, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->e:Lcom/google/ads/mediation/pangle/PangleFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;-><init>()V

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;

    iget-object v0, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->a:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    invoke-static {v3, v1, v0}, Lcom/google/ads/mediation/pangle/PangleRequestHelper;->a(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)V

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;

    iget-object v2, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->d:Lcom/google/ads/mediation/pangle/PangleSdkWrapper;

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1$1;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1$1;-><init>(Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V

    return-void
.end method
