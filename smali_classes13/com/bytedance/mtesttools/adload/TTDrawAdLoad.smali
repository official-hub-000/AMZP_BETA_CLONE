.class public Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;
.super Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VerticalAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$SmallAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$LargeAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VideoAdViewHolder;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;

.field public b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

.field public d:Landroid/view/ViewGroup;

.field public e:Ljava/lang/String;

.field public final f:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;-><init>()V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$7;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$7;-><init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;)V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTDrawAdLoad_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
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

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 3

    iput-object p5, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gdt"

    const-string v0, "gdt custom data"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->e:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gm_test_slot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;

    const/16 v0, 0x258

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdLoadCallback;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 19

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iput-object v2, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->d:Landroid/view/ViewGroup;

    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    const-string v0, "No data try again"

    invoke-static {v14, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getTTBaseAd()Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getNativeAdType()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Not Support Banner Mix!!!"

    invoke-static {v14, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->isExpressAd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    :try_start_0
    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c1231

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;

    invoke-direct {v1}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;-><init>()V

    const v0, 0x7f09200c

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;->a:Landroid/widget/FrameLayout;

    invoke-interface {v4}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->hasDislike()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$2;

    invoke-direct {v0, v13}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$2;-><init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;)V

    invoke-interface {v4, v14, v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V

    :cond_2
    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;

    invoke-direct {v0, v13, v1, v4, v14}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;-><init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;Landroid/content/Context;)V

    invoke-interface {v4, v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->setDrawAdListener(Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;)V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$4;

    invoke-direct {v0, v13}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$4;-><init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;)V

    invoke-interface {v4, v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->setVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V

    invoke-interface {v4}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->render()V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getAdImageMode()I

    move-result v3

    const/4 v0, 0x2

    const v11, 0x7f09200e

    const v10, 0x7f093c0b

    const v9, 0x7f090947

    const v12, 0x7f09200a

    const v8, 0x7f09200d

    const v7, 0x7f094080

    const v6, 0x7f094081

    const v5, 0x7f094082

    if-ne v3, v0, :cond_4

    iget-object v3, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0c1232

    invoke-virtual {v0, v4, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$SmallAdViewHolder;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$SmallAdViewHolder;-><init>()V

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$SmallAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v15, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v1, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v1, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v10}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v18

    invoke-virtual {v15, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageUrl()Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getAdImageMode()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_5

    iget-object v3, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0c122f

    invoke-virtual {v0, v4, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$LargeAdViewHolder;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$LargeAdViewHolder;-><init>()V

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$LargeAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v15, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v1, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v1, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v10}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v18

    invoke-virtual {v15, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageUrl()Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getAdImageMode()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_6

    iget-object v3, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v11, 0x7f0c122d

    invoke-virtual {v0, v11, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    new-instance v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;

    invoke-direct {v4}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;-><init>()V

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    const v1, 0x7f09200f

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f092010

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f092011

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v15, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v4, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v0, v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v10}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v18

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_a

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getAdImageMode()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-virtual {v13, v14, v2, v0}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->k(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;)Landroid/view/View;

    move-result-object v15

    goto/16 :goto_1

    :cond_7
    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getAdImageMode()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_8

    iget-object v4, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c1234

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    new-instance v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VerticalAdViewHolder;

    invoke-direct {v1}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VerticalAdViewHolder;-><init>()V

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VerticalAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v15, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v0, v3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v10}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v18

    invoke-virtual {v15, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    invoke-interface {v4}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getImageUrl()Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getAdImageMode()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_9

    iget-object v0, v13, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-virtual {v13, v14, v2, v0}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->k(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;)Landroid/view/View;

    move-result-object v15

    goto :goto_1

    :cond_9
    const-string v0, "The picture display style is wrong."

    invoke-static {v14, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v15, :cond_b

    :cond_a
    :goto_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTDrawAdLoad_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 11

    move-object v7, p2

    move-object v5, p4

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->hasDislike()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v5, v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    move-result-object v4

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$6;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$6;-><init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;Lcom/bytedance/msdk/api/v2/PAGAdDislike;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;

    invoke-interface {v5, v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->setDrawAdListener(Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$LargeAdViewHolder;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$LargeAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$LargeAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, p1

    check-cast v6, Landroid/app/Activity;

    check-cast v7, Landroid/view/ViewGroup;

    move-object/from16 v10, p5

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    iget-object v1, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "adSource"

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getIconUrl()Ljava/lang/String;

    iget-object v1, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getInteractionType()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "The interaction type is abnormal"

    invoke-static {p1, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "call phone"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Download immediately"

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "View details"

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-interface {v5}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getSource()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$SmallAdViewHolder;

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$SmallAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$SmallAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VerticalAdViewHolder;

    if-eqz v0, :cond_a

    move-object v0, p3

    check-cast v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VerticalAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VerticalAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VideoAdViewHolder;

    if-eqz v0, :cond_b

    move-object v0, p3

    check-cast v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VideoAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VideoAdViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    instance-of v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;

    iget-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$GroupAdViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    iget-object v0, p3, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final k(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;)Landroid/view/View;
    .locals 14

    const/4 v10, 0x0

    :try_start_0
    move-object v9, p1

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    const v8, 0x7f0c1230

    move-object/from16 v2, p2

    invoke-virtual {v1, v8, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    new-instance v11, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VideoAdViewHolder;

    invoke-direct {v11}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VideoAdViewHolder;-><init>()V

    const v7, 0x7f094082

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->d:Landroid/widget/TextView;

    const v6, 0x7f094080

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->e:Landroid/widget/TextView;

    const v5, 0x7f094081

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->f:Landroid/widget/TextView;

    const v4, 0x7f092012

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v11, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$VideoAdViewHolder;->g:Landroid/widget/FrameLayout;

    const v3, 0x7f09200d

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v11, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    const v0, 0x7f09200a

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v11, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->b:Landroid/widget/ImageView;

    const v2, 0x7f090947

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v11, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;->c:Landroid/widget/Button;

    const v1, 0x7f093c0b

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v0, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mediaViewIdId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v13

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;

    move-object v8, p0

    invoke-direct {v0, v8}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;-><init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;)V

    move-object/from16 v12, p3

    invoke-interface {v12, v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->setVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v10
.end method
