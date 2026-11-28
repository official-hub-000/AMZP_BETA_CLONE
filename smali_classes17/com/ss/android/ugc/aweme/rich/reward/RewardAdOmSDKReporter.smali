.class public final Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getRealPlayOrder(I)I
    .locals 1

    add-int/lit8 v0, p1, -0x1

    return v0
.end method


# virtual methods
.method public final createAdSession(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$CreateAdSession;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$CreateAdSession;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, v2, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final pageFinish(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageFinish;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageFinish;

    invoke-interface {p2, v0, v1, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final playComplete(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 2

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPlayComplete;

    invoke-direct {v0, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPlayComplete;-><init>(ILandroid/view/View;)V

    invoke-interface {p4, v0, v1, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final playPause(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPlayPause;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->getRealPlayOrder(I)I

    move-result v0

    invoke-direct {v1, v0, p3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPlayPause;-><init>(ILandroid/view/View;)V

    invoke-interface {p4, v1, v2, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final playResume(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPlayResume;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->getRealPlayOrder(I)I

    move-result v0

    invoke-direct {v1, v0, p3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPlayResume;-><init>(ILandroid/view/View;)V

    invoke-interface {p4, v1, v2, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final startAdSession(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$StartAdSession;

    const-string v0, ""

    invoke-direct {v1, p2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$StartAdSession;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {p3, v1, v2, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final trackStart(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 6

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p5}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz p3, :cond_0

    if-eqz p5, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->getRealPlayOrder(I)I

    move-result v2

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter$trackStart$1$1;

    invoke-direct {v1, v4, p4}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter$trackStart$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter$trackStart$1$2;

    invoke-direct {v0, p4}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter$trackStart$1$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;)V

    invoke-direct {v3, v2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;-><init>(ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p5, v3, v5, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
