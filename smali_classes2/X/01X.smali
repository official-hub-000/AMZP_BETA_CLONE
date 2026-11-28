.class public final synthetic LX/01X;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01X;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/01X;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p3, p0, LX/01X;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/01X;->d:Ljava/lang/String;

    iput-object p5, p0, LX/01X;->e:Ljava/lang/String;

    iput-object p6, p0, LX/01X;->f:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iput-object p7, p0, LX/01X;->g:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/01X;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, LX/01X;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, p0, LX/01X;->c:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/01X;->d:Ljava/lang/String;

    iget-object v6, p0, LX/01X;->e:Ljava/lang/String;

    iget-object v5, p0, LX/01X;->f:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v4, p0, LX/01X;->g:Lorg/json/JSONObject;

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v2, "UnifiedAd_buz_reward_BaseRewardAdHandlerLynx"

    const-string v0, "dialog onManualCloseListener()"

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcn/capcut/ad/business/base/api/CancelLoadReason;->a:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    invoke-virtual {v8, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m(Lcn/capcut/ad/business/base/api/CancelLoadReason;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsb loadRewardAd , callbackLoadCancel : tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , component_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->f:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-virtual {v5, v8, v0, v4}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->a(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Lorg/json/JSONObject;)V

    return-void
.end method
