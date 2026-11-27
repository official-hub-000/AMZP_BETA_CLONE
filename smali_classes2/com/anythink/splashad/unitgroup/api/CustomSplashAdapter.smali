.class public abstract Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;
.super Lcom/anythink/core/api/ATBaseAdAdapter;


# instance fields
.field mATSplashSkipInfo:Lcom/anythink/splashad/api/ATSplashSkipInfo;

.field protected mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/api/ATBaseAdAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanImpressionListener()V
    .locals 0

    return-void
.end method

.method public getSplashEyeAd()Lcom/anythink/splashad/api/IATSplashEyeAd;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSplashSkipInfo()Lcom/anythink/splashad/api/ATSplashSkipInfo;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mATSplashSkipInfo:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    return-object p0
.end method

.method public final internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V
    .locals 1

    new-instance v0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter$1;

    invoke-direct {v0, p0, p3}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter$1;-><init>(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    iput-object v0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->show(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final isCustomSkipView()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mATSplashSkipInfo:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->canUseCustomSkipView()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportCustomSkipView()Z
    .locals 0

    invoke-virtual {p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->isMixNative()Z

    move-result p0

    return p0
.end method

.method public final setSplashSkipInfo(Lcom/anythink/splashad/api/ATSplashSkipInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mATSplashSkipInfo:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    return-void
.end method

.method public abstract show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end method

.method public startSplashCustomSkipViewClickEye()V
    .locals 0

    return-void
.end method
