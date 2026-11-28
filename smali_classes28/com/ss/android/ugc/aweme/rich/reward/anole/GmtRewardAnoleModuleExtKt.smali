.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final closeRewardContainer(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->notifyWillExit()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdInteractionOperator()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;->finishActivity()V

    :cond_0
    return-void
.end method

.method public static final getOpacityAnimator(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;)Landroid/animation/Animator;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->h()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->getOpacityAnimator$opacityValue2Alpha(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->getOpacityAnimator$opacityValue2Alpha(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOpacityAnimator\n initialOpacityValue:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "\nfinalOpacityValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v6

    const/4 v0, 0x2

    new-array p0, v0, [F

    const/4 v1, 0x0

    double-to-float v0, v4

    aput v0, p0, v1

    const/4 v1, 0x1

    double-to-float v0, v2

    aput v0, p0, v1

    const-string v0, "alpha"

    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getOpacityAnimator$opacityValue2Alpha(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final handleTap(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getContext$gmt_reward_anole_ext_release()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;->a:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    const-string v1, "RewardAdModule"

    const-string v0, "handleTap: "

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getContext$gmt_reward_anole_ext_release()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;->ENTER_FROM:Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;->REFER:Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;->f:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;->f:Ljava/util/Map;

    const-string v0, "component_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->N()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->REWARD_NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v1, "is_lynx"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;

    iget-object v2, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;->d:Ljava/lang/String;

    const-string v0, "click"

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->n()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "click"

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->track3rdPartyURL(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static final rewardOneToNAdLog(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Ljava/lang/String;)V
    .locals 11

    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "extParam"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "refer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ad_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v5, v6

    move-object v4, v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v8, v7, v5, v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackEventFromJSB(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final rewardOneToNJump(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Ljava/lang/String;)V
    .locals 11

    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "extParam"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "refer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ad_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v5, v6

    move-object v4, v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADJumpParamsModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v8, v7, v5, v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADJumpParamsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getContext$gmt_reward_anole_ext_release()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2, v6}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->jumpRoute(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADJumpParamsModel;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final rewardOneToNNext(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->switchNextAdByOneToN()Z

    :cond_0
    return-void
.end method

.method public static final rewardWatchNextAd(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;->parseWatchNext(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardWatchNextParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardWatchNextParams;->getCommonParams()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardWatchNextParams;->getExtraRequestParams()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardWatchNextParams;->getExtraLogParams()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardWatchNextParams;->getPrefetchParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;->watchNext(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    return-void
.end method

.method public static final showOrHideInteractAnim(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentBusinessAppearModel;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentBusinessAppearModel;->b()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getInteractContainerView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentBusinessAppearModel;->a()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;->a(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3, v6}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->getOpacityAnimator(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;)Landroid/animation/Animator;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    if-nez p2, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt$showOrHideInteractAnim$1$1;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt$showOrHideInteractAnim$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_6
    return-void
.end method
