.class public final synthetic LX/01Y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Y;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/01Y;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p3, p0, LX/01Y;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/01Y;->d:Ljava/lang/String;

    iput-object p5, p0, LX/01Y;->e:Ljava/lang/String;

    iput-object p6, p0, LX/01Y;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/01Y;->g:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iput-object p8, p0, LX/01Y;->h:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/01Y;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, LX/01Y;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v12, p0, LX/01Y;->c:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/01Y;->d:Ljava/lang/String;

    iget-object v8, p0, LX/01Y;->e:Ljava/lang/String;

    iget-object v11, p0, LX/01Y;->f:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/01Y;->g:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v4, p0, LX/01Y;->h:Lorg/json/JSONObject;

    sget-object v7, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v3, "UnifiedAd_buz_reward_BaseRewardAdHandlerLynx"

    const-string v0, "dialog onTimeOutListener()"

    invoke-virtual {v7, v3, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcn/capcut/ad/business/base/api/CancelLoadReason;->b:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    invoke-virtual {v6, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m(Lcn/capcut/ad/business/base/api/CancelLoadReason;)V

    iget-object v1, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :goto_0
    const-string v2, " , component_name="

    if-eqz v10, :cond_0

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsb loadRewardAd , callBackLoadSuccess on timeout because of hasGuaranteeAd() == true : tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->d:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-virtual {v5, v6, v0, v4}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->a(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "timeout"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsb loadRewardAd , callBackLoadFail because of timeout : tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
