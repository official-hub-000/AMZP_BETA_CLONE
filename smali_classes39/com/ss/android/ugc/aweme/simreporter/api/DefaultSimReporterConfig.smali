.class public Lcom/ss/android/ugc/aweme/simreporter/api/DefaultSimReporterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getBlockReportStrategy()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$-CC;->$default$getBlockReportStrategy(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getCodecBufferingThreshold()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$-CC;->$default$getCodecBufferingThreshold(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getNetBufferingThreshold()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$-CC;->$default$getNetBufferingThreshold(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getReportVideoResponseCount()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$-CC;->$default$getReportVideoResponseCount(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)I

    move-result v0

    return v0
.end method

.method public getReporterType()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;->DT:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;

    return-object v0
.end method

.method public final synthetic isReportBlockV2()Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$-CC;->$default$isReportBlockV2(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic isReportBlockV2OnLeave()Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$-CC;->$default$isReportBlockV2OnLeave(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic isReportTotalBlock()Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$-CC;->$default$isReportTotalBlock(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
