.class public final Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableP2pStragetyControl(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnableP2pStragetyControlExperiment()I

    move-result v0

    return v0
.end method

.method public final p2pStragetyEnableSyndns(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->P2pStragetyEnableSyndnsExperiment()I

    move-result v0

    return v0
.end method

.method public final p2pStragetyExpiredTime(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->P2pStragetyExpiredTimeExperiment()I

    move-result v0

    return v0
.end method

.method public final p2pStragetyMaxBufferingTime(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->P2pStragetyMaxBufferingTimeExperiment()I

    move-result v0

    return v0
.end method

.method public final p2pStragetyMaxLeaveWaitTime(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->P2pStragetyMaxLeaveWaitTimeExperiment()I

    move-result v0

    return v0
.end method

.method public final p2pStragetyMinNetSpeed(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->P2pStragetyMinNetSpeedExperiment()I

    move-result v0

    return v0
.end method

.method public final p2pStragetyMinPlayNumber(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->P2pStragetyMinPlayNumberExperiment()I

    move-result v0

    return v0
.end method

.method public final p2pStragetyXyLibValue(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->P2pStragetyXyLibValueExperiment()I

    move-result v0

    return v0
.end method
