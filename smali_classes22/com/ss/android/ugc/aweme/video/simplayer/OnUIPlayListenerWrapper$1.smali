.class public Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic businessType()Lcom/ss/android/ugc/playerkit/config/BusinessType;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$businessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic canReportOnResume()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportOnResume(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlayCompletedFirstTime(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlayCompletedFirstTime(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlayFailed()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlayFailed(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlayPause()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlayPause(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlayResponse()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlayResponse(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlayStop()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlayStop(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlayTime()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlayTime(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPlaying()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPlaying(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportPreparePlay()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportPreparePlay(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportRenderFirstFrame()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportRenderFirstFrame(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public final synthetic canReportVideoBuffering()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener$-CC;->$default$canReportVideoBuffering(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Z

    move-result v0

    return v0
.end method

.method public canUseSimReport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
