.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            ">;",
            "Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3;->b:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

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

    move-result-object v0

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0, v2}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3;->b:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3;->b:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v4, "export_click"

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->f0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    new-instance v6, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3$showAd$1;

    invoke-direct {v6, p1}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3$showAd$1;-><init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V

    invoke-virtual/range {v1 .. v6}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->p6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;)V

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->c:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    invoke-virtual {p1, v0}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;->a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V

    goto :goto_0
.end method
