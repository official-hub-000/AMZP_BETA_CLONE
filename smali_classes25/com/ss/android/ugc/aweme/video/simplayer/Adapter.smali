.class public Lcom/ss/android/ugc/aweme/video/simplayer/Adapter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adapt2Sdk(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/Adapter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/Adapter$1;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    return-object v0
.end method
