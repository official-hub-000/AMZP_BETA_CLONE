.class public final Lcom/anythink/basead/mixad/shake/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/i/b;


# instance fields
.field private a:Lcom/anythink/core/api/BaseAd;

.field private b:Landroid/content/Context;

.field private c:Lcom/anythink/core/common/f/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/f/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/mixad/shake/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/basead/mixad/shake/a;->a:Lcom/anythink/core/api/BaseAd;

    iput-object p3, p0, Lcom/anythink/basead/mixad/shake/a;->c:Lcom/anythink/core/common/f/o;

    return-void
.end method


# virtual methods
.method public final a(IILcom/anythink/core/api/ATShakeViewListener;)Lcom/anythink/core/common/i/a;
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/mixad/shake/a;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/anythink/basead/mixad/shake/a;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getShakeView(IILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p3, Lcom/anythink/basead/mixad/shake/MixNativeAdNetworkShakeView;

    iget-object p0, p0, Lcom/anythink/basead/mixad/shake/a;->b:Landroid/content/Context;

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/anythink/basead/mixad/shake/MixNativeAdNetworkShakeView;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    return-object p3

    :cond_1
    new-instance v0, Lcom/anythink/basead/mixad/shake/MixNativeAdShakeView;

    iget-object v1, p0, Lcom/anythink/basead/mixad/shake/a;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/anythink/basead/mixad/shake/a;->c:Lcom/anythink/core/common/f/o;

    invoke-direct {v0, v1, p0}, Lcom/anythink/basead/mixad/shake/MixNativeAdShakeView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/o;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/basead/mixad/shake/MixNativeAdShakeView;->initView(IILcom/anythink/core/api/ATShakeViewListener;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
