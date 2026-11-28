.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$3;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$3;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$3;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M4()Lcom/vega/ui/BaseFragment2;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/logservice/alog/ALogInit;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->k:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    :goto_0
    iput-object v7, v5, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->k:Ljava/lang/ref/WeakReference;

    instance-of v0, v9, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v8, v9, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->q0:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v8, :cond_5

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtRawAdData()Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentFeedItem  , reportBvtTemplateEvent , bvtRawAdData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtRawAdData()Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BVT_AD"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setBvtIsFromFeed(Z)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/bvt/IBvtAdService;->b()V

    sget-object v0, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->b:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    invoke-static {v2, p1, v0, v7}, Lcom/vega/ad/util/BvtTemplateUtil;->l(Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/adapi/api/bvt/BvtTemplateEvent;Ljava/lang/Boolean;)V

    invoke-static {p1}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v4, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    if-eqz v0, :cond_3

    move-object v7, v4

    check-cast v7, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v7, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->q0:Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v3, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtIsFromFeed()Z

    move-result v2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, p1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->d(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/ad/util/BvtTemplateUtil;->h(Lcom/vega/adapi/report/AdAction;ZLcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;)V

    sget-object v3, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtIsFromFeed()Z

    move-result v2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, p1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->d(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/ad/util/BvtTemplateUtil;->h(Lcom/vega/adapi/report/AdAction;ZLcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;)V

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->k:Ljava/lang/ref/WeakReference;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/adapi/report/AdAction;->r:Lcom/vega/adapi/report/AdAction;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtIsFromFeed()Z

    move-result v2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v1

    invoke-virtual {v9}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->d(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v8, v1, v0}, Lcom/vega/ad/util/BvtTemplateUtil;->h(Lcom/vega/adapi/report/AdAction;ZLcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object v9, v7

    goto/16 :goto_0
.end method
