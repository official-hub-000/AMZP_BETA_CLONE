.class public final Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ">;",
            "Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3;->b:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->c:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    invoke-virtual {p1, v0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;->a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V

    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->j()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3;->b:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/params/BaseEditCommonParams;

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trigger_from"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3;->b:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$createRewardCallBack$1;

    invoke-direct {v7, v4, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$createRewardCallBack$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V

    sget-object v3, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3;->b:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    new-instance v8, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3$showAd$1;

    invoke-direct {v8, v4, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3$showAd$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V

    const/16 v9, 0x80

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->i(Lcom/vega/edit/editpage/helper/EditRewardAdHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->c:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    invoke-virtual {p1, v0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;->a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V

    goto :goto_0
.end method
