.class public abstract Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;
.super Lcom/anythink/core/api/ATBaseAdAdapter;


# instance fields
.field protected mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/api/ATBaseAdAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getBannerView()Landroid/view/View;
.end method

.method public getMixView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->getBannerView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V
    .locals 0

    new-instance p1, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;

    invoke-direct {p1, p0, p3}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;-><init>(Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    iput-object p1, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    return-void
.end method

.method public isAdReady()Z
    .locals 0

    invoke-virtual {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->getBannerView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final releaseLoadResource()V
    .locals 0

    invoke-super {p0}, Lcom/anythink/core/api/ATBaseAdAdapter;->releaseLoadResource()V

    return-void
.end method

.method public final setAdEventListener(Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    return-void
.end method
