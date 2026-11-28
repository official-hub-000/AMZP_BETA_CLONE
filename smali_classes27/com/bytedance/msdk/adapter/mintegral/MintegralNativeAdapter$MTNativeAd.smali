.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MTNativeAd"
.end annotation


# instance fields
.field public a:Lcom/mbridge/msdk/out/Campaign;

.field public b:Lcom/mbridge/msdk/out/MBNativeHandler;

.field public c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

.field public d:Landroid/view/ViewGroup;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

.field public final g:Landroid/content/Context;

.field public h:I

.field public final i:Lcom/mbridge/msdk/out/NativeListener$NativeAdListener;

.field public volatile j:Z

.field public final k:Lcom/mbridge/msdk/out/OnMBMediaViewListener;

.field public final l:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

.field public final synthetic m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;-><init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->i:Lcom/mbridge/msdk/out/NativeListener$NativeAdListener;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->j:Z

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;-><init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->k:Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$4;

    invoke-direct {v0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$4;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->l:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->g:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setExpressAd(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_mintegral_MintegralNativeAdapter$MTNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_mintegral_MintegralNativeAdapter$MTNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/msdk/api/format/TTNativeAdView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public fillData(Lcom/mbridge/msdk/out/Campaign;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->l:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->setTrackingListener(Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;)V

    :goto_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdDescription(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdCall()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setActionText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getRating()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setRating(D)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getVideoLength()I

    move-result v0

    const/4 v2, 0x3

    if-lez v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageMode(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSource(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "install"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdCall()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setInteractionType(I)V

    :goto_2
    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setInteractionType(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageMode(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->b:Lcom/mbridge/msdk/out/MBNativeHandler;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->l:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/out/MBNativeHandler;->setTrackingListener(Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;)V

    goto :goto_0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->j:Z

    return v0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->j:Z

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;-><init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->d:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    instance-of v0, p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->destory()V

    :cond_0
    new-instance v2, Lcom/mbridge/msdk/nativex/view/MBMediaView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->g:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/mbridge/msdk/nativex/view/MBMediaView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->setProgressVisibility(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->setSoundIndicatorVisibility(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->setVideoSoundOnOff(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->setIsAllowFullScreen(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->setAllowVideoRefresh(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->setAllowLoopPlay(Z)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->k:Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->setOnMediaViewListener(Lcom/mbridge/msdk/out/OnMBMediaViewListener;)V

    new-instance v3, Lcom/mbridge/msdk/widget/MBAdChoice;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->g:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/mbridge/msdk/widget/MBAdChoice;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdchoiceSizeHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdchoiceSizeHeight()I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdchoiceSizeWidth()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdchoiceSizeWidth()I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_3
    const/16 v0, 0x8

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x35

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/widget/MBAdChoice;->setCampaign(Lcom/mbridge/msdk/out/Campaign;)V

    const v0, 0x7f093c1b

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/mbridge/msdk/widget/MBAdChoice;

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_mintegral_MintegralNativeAdapter$MTNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/msdk/api/format/TTNativeAdView;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mediaViewId:I

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/api/format/TTMediaView;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_mintegral_MintegralNativeAdapter$MTNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->setNativeAd(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_6
    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz p3, :cond_8

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v2, p1, v1, v0}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->registerView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    :cond_a
    :goto_2
    return-void

    :cond_b
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->b:Lcom/mbridge/msdk/out/MBNativeHandler;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->b:Lcom/mbridge/msdk/out/MBNativeHandler;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v2, p1, v1, v0}, Lcom/mbridge/msdk/out/MBNativeHandler;->registerView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    goto :goto_2

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public unregisterView()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v3, v2, v1, v0}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->unregisterView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->b:Lcom/mbridge/msdk/out/MBNativeHandler;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->b:Lcom/mbridge/msdk/out/MBNativeHandler;

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v3, v2, v1, v0}, Lcom/mbridge/msdk/out/MBNativeHandler;->unregisterView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    goto :goto_0
.end method
