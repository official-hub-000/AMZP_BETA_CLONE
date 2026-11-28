.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;
.implements Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$Companion;


# instance fields
.field public anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

.field public final anoleService$delegate:Lkotlin/Lazy;

.field public final containerView:Landroid/view/ViewGroup;

.field public final context:Landroid/content/Context;

.field public final fullScreenComponentsToHide:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lastCalculateHeight:I

.field public final playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

.field public rewardAdInteractionOperator:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;

.field public final rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public final rewardAdVideoLifecycle:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

.field public userHasClickedExitButton:Z

.field public wasIncentiveAdEverInvisible:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->containerView:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdVideoLifecycle:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$anoleService$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$anoleService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleService$delegate:Lkotlin/Lazy;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->INCENTIVE_ANSWER_CARD:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->LYNX_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->REWARD_NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->ENDLAYER_GUIDE_GESTURE:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->fullScreenComponentsToHide:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;)V

    return-void
.end method

.method private final assertRewardAdModel(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdInteractionOperator()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;->finishActivity()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final convert2AnoleFromBusinessEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Start;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Start;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Start;

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$ReStart;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$ReStart;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$ReStart;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Resume;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Resume;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Resume;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Pause;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Pause;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Pause;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$End;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$End;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$End;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Progress;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Progress;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Progress;->getProgress()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final getAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :goto_1
    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleParseModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleParseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleParseModel;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->getAnoleModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->I()I

    move-result v6

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getClientToFrontedData(Lcom/google/gson/Gson;)Lcom/google/gson/JsonObject;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;-><init>(Ljava/lang/String;ILjava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;Lcom/google/gson/JsonObject;)V

    goto :goto_1
.end method

.method private final getAnoleService()Lcom/ss/android/ugc/aweme/rich/reward/anole/IGmtRewardAnoleService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/IGmtRewardAnoleService;

    return-object v0
.end method

.method private final getClientToFrontedData(Lcom/google/gson/Gson;)Lcom/google/gson/JsonObject;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "coinTrackInfo"

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v2
.end method

.method private final handleAnoleCommonJSBPayLoad(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unHandle Anole common JSB payload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    :goto_1
    return-void

    :sswitch_0
    const-string v0, "reward_oneToN_ad_log"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->rewardOneToNAdLog(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "reward_oneToN_next"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->rewardOneToNNext(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "reward_oneToN_jump"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->rewardOneToNJump(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "close_reward_container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->closeRewardContainer(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "skipIncentiveAdsWatchDuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->skipRewardAdWatchDuration(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_5
    const-string v0, "reward_watch_next_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->rewardWatchNextAd(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Ljava/lang/String;)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77dc5391 -> :sswitch_5
        -0x9a97081 -> :sswitch_4
        0xf03dad8 -> :sswitch_3
        0x73c05f30 -> :sswitch_2
        0x73c1f5f5 -> :sswitch_1
        0x74d3c7aa -> :sswitch_0
    .end sparse-switch
.end method

.method private final isRewardNativeEndcardReady()Z
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->b()Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->REWARD_NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->REWARD_NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "othershowfailure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->LYNX_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    return v5
.end method

.method private final showOrHideIncentiveViews(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;)V
    .locals 3

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentBusinessAppearModel;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->showOrHideInteractAnim(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentBusinessAppearModel;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentBusinessAppearModel;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->showOrHideInteractAnim(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentBusinessAppearModel;Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final skipRewardAdWatchDuration(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/utils/CommonUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/CommonUtils;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/utils/CommonUtils;->toAnyMap(Lcom/google/gson/Gson;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "duration"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skipRewardAdWatchDuration call, skipDurationMs illegal skipDurationMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->skipRewardAdWatchDuration(I)V

    :cond_6
    return-void
.end method

.method private final varargs unmountSlots([Ljava/lang/String;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->i(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final bind(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    const-string v0, "tt_reward_ad_full_screen_slide"

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    const-string v0, "tt_reward_ad_top_full_screen"

    invoke-direct {v1, p2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->bind(Ljava/util/List;)V

    return-void
.end method

.method public bind(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->context:Landroid/content/Context;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getAnoleService()Lcom/ss/android/ugc/aweme/rich/reward/anole/IGmtRewardAnoleService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, p0, v4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/IGmtRewardAnoleService;->init(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleOtherDelegate;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->containerView:Landroid/view/ViewGroup;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$bind$1$2;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$bind$1$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;)V

    const-string v0, "tt_reward_ad_full_screen"

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V

    goto :goto_0
.end method

.method public businessComponent(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tt_reward_ad_full_screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->containerView:Landroid/view/ViewGroup;

    :goto_0
    if-eqz v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "businessComponent height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdModule"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;-><init>([III)V

    return-object v0

    :cond_0
    const-string v0, "tt_reward_ad_bottom_interact"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v4

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public componentsFailToShow(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public componentsReadyToShow()V
    .locals 0

    return-void
.end method

.method public containerSize(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->context:Landroid/content/Context;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-nez v6, :cond_0

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    return-object v0

    :cond_0
    const-string v0, "tt_reward_ad_full_screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->containerView:Landroid/view/ViewGroup;

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->px2dp(Landroid/content/Context;F)I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->px2dp(Landroid/content/Context;F)I

    move-result v0

    int-to-double v1, v0

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    return-object v0

    :cond_1
    const-string v0, "tt_reward_ad_bottom_interact"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v5

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    return-object v0
.end method

.method public dispatchRewardResponse(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$BusinessCustomized;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$BusinessCustomized;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;)V

    :cond_0
    return-void
.end method

.method public final getContext$gmt_reward_anole_ext_release()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getDisplayInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->containerView:Landroid/view/ViewGroup;

    new-instance v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v4, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;Landroid/graphics/PointF;)V

    return-object v5
.end method

.method public getFullScreenContainer()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHybridConfig()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->context:Landroid/content/Context;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public getOtherShowFailParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;->getVideoPlayCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_play_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public getRewardAdInteractionOperator()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdInteractionOperator:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;

    return-object v0
.end method

.method public final getRewardAdManager$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    return-object v0
.end method

.method public handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$PlayState$Resume;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdVideoLifecycle:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->resumePlay()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$PlayState$Pause;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdVideoLifecycle:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->pausePlay()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessComponentAppear;

    const-string v1, "RewardAdModule"

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessComponentAppear;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessComponentAppear;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->showOrHideIncentiveViews(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;)V

    const-string v0, "handleEvent ShowBusinessComponent"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;

    if-eqz v0, :cond_4

    const-string v0, "AnoleToBusinessEvent.Tap: "

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->handleTap(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$DidShow;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/utils/EndLayerAvoidOtherChecker;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/EndLayerAvoidOtherChecker;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->b()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/EndLayerAvoidOtherChecker;->shouldAvoidOther(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndLayerAvoidOtherInteract;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndLayerAvoidOtherInteract;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->notifyContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z

    :cond_5
    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->LYNX_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->REWARD_NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndcardDidShow;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndcardDidShow;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->notifyContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->addOverlayViewIfNeed(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v2

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$DidHide;

    if-eqz v0, :cond_10

    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/utils/EndLayerAvoidOtherChecker;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/EndLayerAvoidOtherChecker;

    if-eqz p2, :cond_e

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->b()Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/EndLayerAvoidOtherChecker;->shouldAvoidOther(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndLayerAvoidOtherInteract;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndLayerAvoidOtherInteract;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->notifyContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_d

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->addOverlayViewIfNeed(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    move-object v1, v2

    :cond_f
    move-object v0, v2

    goto :goto_2

    :cond_10
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowFailed;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_11

    if-eqz p2, :cond_15

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->addOverlayViewIfNeed(Ljava/lang/String;Z)V

    :cond_11
    if-eqz p2, :cond_14

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->REWARD_NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->LYNX_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->isRewardNativeEndcardReady()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndcardShowFailed;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndcardShowFailed;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->notifyContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z

    :cond_13
    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_14
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->RECEIVE_AGAIN_ALERT:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getRewardAdInteractionOperator()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;->finishActivity()V

    goto/16 :goto_0

    :cond_15
    move-object v0, v2

    goto :goto_3

    :cond_16
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessCustomized;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessCustomized;

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessCustomized;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->handleAnoleCommonJSBPayLoad(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/model/AnoleNativeEndLayerOneToNNextPayload;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->rewardOneToNNext(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;)V

    goto/16 :goto_0
.end method

.method public hasExitForceShowLynxEndcard()Z
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->getAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->b()Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->LYNX_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->LYNX_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "userinteract"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "exit_force_show_endcard"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    return v5
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->hostDidDisappear()V

    :cond_0
    return-void
.end method

.method public hostWillAppear()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->hostWillAppear()V

    :cond_0
    return-void
.end method

.method public isSceneObstructed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSceneVisible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notifyExitForceShowEndcard()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;

    const-string v0, "exit_force_show_endcard"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;)V

    :cond_0
    return-void
.end method

.method public notifyIncentiveVideoVisibilityChange(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->wasIncentiveAdEverInvisible:Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$HostVisibilityChanged;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$HostVisibilityChanged;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "incentive video\'s visibility change: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdModule"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyReceiveAgainAlertShow()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;

    const-string v0, "receive_again_alert_show"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;)V

    :cond_0
    return-void
.end method

.method public notifyRewardTaskCompleted(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$RewardTaskComplete;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$RewardTaskComplete;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;)V

    :cond_1
    return-void
.end method

.method public notifyWillExit()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->userHasClickedExitButton:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->fullScreenComponentsToHide:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "RewardAdModule"

    const-string v0, "notifyWillExit called"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClickSkip()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleUserInteractTypes;->SKIP_CLICK:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleUserInteractTypes;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleUserInteractTypes;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;)V

    :cond_0
    return-void
.end method

.method public pauseVideo()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;->pause()V

    :cond_0
    return-void
.end method

.method public playStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playStateChanged,playState:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdModule"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->convert2AnoleFromBusinessEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Start;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;->onRenderReady()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Resume;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;->resumeTaskPoll()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Pause;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;->pauseTaskPoll()V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$End;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;->onPlayCompleted()V

    goto :goto_0
.end method

.method public preload()V
    .locals 0

    return-void
.end method

.method public prerender()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public registerLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tt_reward_ad_full_screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "tt_reward_ad_bottom_interact"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;

    move-object v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Ljava/lang/String;ILjava/lang/Runnable;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->assertRewardAdModel(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public releaseRenderCache()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->anoleManager:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;->reset()V

    return-void
.end method

.method public resumeVideo()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;->resume()V

    :cond_0
    return-void
.end method

.method public setRewardAdInteractionOperator(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdInteractionOperator:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;

    return-void
.end method

.method public shouldShowADComponent(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tt_reward_ad_top_full_screen"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->INCENTIVE_ANSWER_CARD:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldShowADComponent called, wasIncentiveAdEverInvisible="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->wasIncentiveAdEverInvisible:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userHasClickedExitButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->userHasClickedExitButton:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdModule"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->wasIncentiveAdEverInvisible:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->userHasClickedExitButton:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public unRegisterLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tt_reward_ad_full_screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "tt_reward_ad_bottom_interact"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public unbind()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->userHasClickedExitButton:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->wasIncentiveAdEverInvisible:Z

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "tt_reward_ad_full_screen"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "tt_reward_ad_full_screen_slide"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "tt_reward_ad_top_full_screen"

    aput-object v0, v2, v1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->getSlotName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->unmountSlots([Ljava/lang/String;)V

    return-void
.end method

.method public final updateRewardAnoleLayout(Landroid/view/View;I)V
    .locals 5

    iput p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->lastCalculateHeight:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRewardAnoleLayout height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdModule"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
