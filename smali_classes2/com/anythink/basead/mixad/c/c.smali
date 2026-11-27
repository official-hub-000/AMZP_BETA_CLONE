.class public final Lcom/anythink/basead/mixad/c/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/i/e/a/g;


# instance fields
.field private a:Lcom/anythink/core/api/BaseAd;

.field private b:Lcom/anythink/core/api/IATThirdPartyMaterial;

.field private c:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

.field private d:Lcom/anythink/core/api/ATNativeAdInfo$AdController;

.field private e:Lcom/anythink/core/api/ATNativeAdCustomRender;

.field private f:Lcom/anythink/core/common/i/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/BaseAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/c;->a:Lcom/anythink/core/api/BaseAd;

    return-void
.end method


# virtual methods
.method public final a(IILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/mixad/c/c;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getShakeView(IILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/mixad/c/c;->f:Lcom/anythink/core/common/i/b;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/common/i/b;->a(IILcom/anythink/core/api/ATShakeViewListener;)Lcom/anythink/core/common/i/a;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Lcom/anythink/core/api/BaseAd;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/c;->a:Lcom/anythink/core/api/BaseAd;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/c;->e:Lcom/anythink/core/api/ATNativeAdCustomRender;

    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATNativeAdInfo$AdController;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/c;->d:Lcom/anythink/core/api/ATNativeAdInfo$AdController;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/i/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/c;->f:Lcom/anythink/core/common/i/b;

    return-void
.end method

.method public final b()Lcom/anythink/core/api/ATBaseAdAdapter;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/c;->c:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    return-object p0
.end method

.method public final d()Lcom/anythink/core/api/ATNativeAdCustomRender;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/c;->e:Lcom/anythink/core/api/ATNativeAdCustomRender;

    return-object p0
.end method

.method public final getAdController()Lcom/anythink/core/api/ATNativeAdInfo$AdController;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/c;->d:Lcom/anythink/core/api/ATNativeAdInfo$AdController;

    return-object p0
.end method

.method public final getAdMaterial()Lcom/anythink/core/api/IATThirdPartyMaterial;
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/mixad/c/c;->a:Lcom/anythink/core/api/BaseAd;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/mixad/c/c;->b:Lcom/anythink/core/api/IATThirdPartyMaterial;

    if-nez v1, :cond_1

    new-instance v1, Lcom/anythink/basead/mixad/c/d;

    invoke-direct {v1, v0, p0}, Lcom/anythink/basead/mixad/c/d;-><init>(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/i/e/a/g;)V

    iput-object v1, p0, Lcom/anythink/basead/mixad/c/c;->b:Lcom/anythink/core/api/IATThirdPartyMaterial;

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/mixad/c/c;->b:Lcom/anythink/core/api/IATThirdPartyMaterial;

    return-object p0
.end method

.method public final prepare(Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/c;->c:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    return-void
.end method
