.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->Kn(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
