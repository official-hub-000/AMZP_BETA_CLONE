.class public interface abstract Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/injector/InjectedConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;
    }
.end annotation


# virtual methods
.method public abstract getBlockReportStrategy()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;
.end method

.method public abstract getCodecBufferingThreshold()I
.end method

.method public abstract getNetBufferingThreshold()I
.end method

.method public abstract getReportVideoResponseCount()I
.end method

.method public abstract getReporterType()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;
.end method

.method public abstract isReportBlockV2()Ljava/lang/Boolean;
.end method

.method public abstract isReportBlockV2OnLeave()Ljava/lang/Boolean;
.end method

.method public abstract isReportTotalBlock()Ljava/lang/Boolean;
.end method
