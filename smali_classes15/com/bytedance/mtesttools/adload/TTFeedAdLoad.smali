.class public Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;
.super Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$ExpressAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$GroupAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VerticalAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$SmallAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$LargeAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VideoAdViewHolder;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;

.field public b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

.field public d:Landroid/view/ViewGroup;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTFeedAdLoad_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 6

    iput-object p5, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-ne p3, v2, :cond_1

    :goto_0
    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->e:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gm_test_slot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-static {}, Lcom/bytedance/msdk/api/v2/slot/PAGAdOptionUtil;->getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdStyleType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr v1, v5

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x154

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3, v4}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iput-object v3, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->d:Landroid/view/ViewGroup;

    iget-object v0, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    const-string v0, "No data for now. Please try again later."

    invoke-static {v12, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getAdImageMode()I

    move-result v9

    const/4 v1, 0x5

    const v8, 0x7f093c0b

    const v7, 0x7f090947

    const v0, 0x7f09200a

    const v6, 0x7f09200d

    const v5, 0x7f094081

    const v4, 0x7f094080

    const v2, 0x7f094082

    const/4 v10, 0x0

    const/4 v13, 0x0

    if-eq v9, v1, :cond_1

    iget-object v1, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getAdImageMode()I

    move-result v9

    const/16 v1, 0xf

    if-eq v9, v1, :cond_1

    iget-object v1, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getAdImageMode()I

    move-result v9

    const/16 v1, 0xad

    if-eq v9, v1, :cond_1

    iget-object v1, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getAdImageMode()I

    move-result v9

    const/4 v1, 0x3

    if-eq v9, v1, :cond_1

    iget-object v1, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getAdImageMode()I

    move-result v9

    const/4 v1, 0x4

    if-ne v9, v1, :cond_2

    :cond_1
    iget-object v15, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    :try_start_0
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v1, 0x7f0c1230

    invoke-virtual {v9, v1, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    new-instance v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VideoAdViewHolder;

    invoke-direct {v14}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VideoAdViewHolder;-><init>()V

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    const v9, 0x7f092012

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    iput-object v10, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VideoAdViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v0, v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mediaViewIdId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v16

    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$4;

    invoke-direct {v0, v11}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$4;-><init>(Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;)V

    invoke-interface {v15, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->setVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v13, :cond_4

    goto/16 :goto_0

    :cond_2
    iget-object v1, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getAdImageMode()I

    move-result v9

    const/4 v1, 0x2

    if-ne v9, v1, :cond_5

    iget-object v15, v11, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v9, 0x7f0c1232

    invoke-virtual {v1, v9, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    new-instance v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$SmallAdViewHolder;

    invoke-direct {v14}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$SmallAdViewHolder;-><init>()V

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    const v1, 0x7f09200e

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$SmallAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v14, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v0, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v16

    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    invoke-interface {v15}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getImageUrl()Ljava/lang/String;

    :cond_3
    :goto_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTFeedAdLoad_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string v0, "The picture display style is wrong."

    invoke-static {v12, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 12

    move-object v7, p2

    move-object/from16 v5, p4

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->hasDislike()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v5, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    move-result-object v4

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5;-><init>(Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;Lcom/bytedance/msdk/api/v2/PAGAdDislike;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$LargeAdViewHolder;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, p1

    check-cast v6, Landroid/app/Activity;

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    move-object/from16 v11, p5

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    iget-object v3, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "adSource"

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getIconUrl()Ljava/lang/String;

    iget-object v3, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getInteractionType()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "The interaction type is abnormal."

    invoke-static {p1, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "call"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Download immediately"

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "View details"

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getSource()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$SmallAdViewHolder;

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$SmallAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$SmallAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VerticalAdViewHolder;

    if-eqz v0, :cond_a

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VideoAdViewHolder;

    if-eqz v0, :cond_b

    move-object v0, p3

    check-cast v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VideoAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$VideoAdViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$GroupAdViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method
