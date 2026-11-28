.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdClickListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

.field public final synthetic b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v4, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    iget-object v5, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    iget-object v7, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->s:J

    sub-long/2addr v2, v0

    const-string v0, "early_click_time"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->r(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
