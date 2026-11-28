.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3$showAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/freeReward/RewardCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3$showAd$1;->a:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/adapi/api/freeReward/RewardShowResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3$showAd$1;->a:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->a:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;->a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor$intercept$3$1$3$showAd$1;->a:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->b:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;->a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V

    goto :goto_0
.end method
