.class public final Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;


# instance fields
.field public final perfEventEnableInPlayRequest$delegate:Lkotlin/Lazy;

.field public final perfEventEnabled$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener$perfEventEnabled$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener$perfEventEnabled$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->perfEventEnabled$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener$perfEventEnableInPlayRequest$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener$perfEventEnableInPlayRequest$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->perfEventEnableInPlayRequest$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getPerfEventEnableInPlayRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->perfEventEnableInPlayRequest$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getPerfEventEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->perfEventEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic businessType()Lcom/ss/android/ugc/playerkit/config/BusinessType;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$businessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v0

    return-object v0
.end method

.method public canReportOnResume()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlayCompletedFirstTime(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlayCompletedFirstTime(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public canReportPlayFailed()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public canReportPlayPause()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public canReportPlayResponse()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public canReportPlayStop()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlayTime()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlayTime(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public canReportPlaying()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public canReportPreparePlay()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public canReportRenderFirstFrame()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public canReportVideoBuffering()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public canUseSimReport()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkSimReporterListener;->getPerfEventEnableInPlayRequest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onPlaying(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onPlaying(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportPlayCompletedFirstTime(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportPlayCompletedFirstTime(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportPlayFailed(Ljava/lang/String;I)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportPlayFailed(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportPlayPause(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportPlayPause(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportPlayResponse(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportPlayResponse(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportPlayStop(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportPlayTime(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportPlayTime(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportPreparePlay(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportPreparePlay(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportRenderFirstFrame(Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportRenderFirstFrame(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onReportVideoBuffering(Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$onReportVideoBuffering(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$playType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    return-object v0
.end method
