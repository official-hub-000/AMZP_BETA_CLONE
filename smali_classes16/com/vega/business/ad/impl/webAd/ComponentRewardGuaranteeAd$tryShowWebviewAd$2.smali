.class public final Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd$tryShowWebviewAd$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/capcut/ad/business/reward/api/function/GuaranteeRewardAdCallBack;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd$tryShowWebviewAd$2;->e:Lcn/capcut/ad/business/reward/api/function/GuaranteeRewardAdCallBack;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->l()V

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->g()V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd$tryShowWebviewAd$2;->e:Lcn/capcut/ad/business/reward/api/function/GuaranteeRewardAdCallBack;

    invoke-interface {v0}, Lcn/capcut/ad/business/base/api/function/GuaranteeAdCallBack;->onAdClose()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
