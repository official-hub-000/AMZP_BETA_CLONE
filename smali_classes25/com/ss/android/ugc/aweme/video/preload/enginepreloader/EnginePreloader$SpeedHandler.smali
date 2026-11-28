.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;
.super Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeedHandler"
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;I)V
    .locals 1

    new-instance v0, LX/1v0;

    invoke-direct {v0, p1}, LX/1v0;-><init>(Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;)V

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;-><init>(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;->lambda$new$0(Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;)V

    return-void
.end method

.method public static synthetic lambda$new$0(Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->calculateSpeed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
