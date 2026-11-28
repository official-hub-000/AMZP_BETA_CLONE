.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;

.field public static queueSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;

    const/16 v0, 0xa

    sput v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;->queueSize:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateSpeed()V
    .locals 0

    return-void
.end method

.method public getAverageSpeedInKBps()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getDEFAULT_QUEUE_CAPACITY()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;->queueSize:I

    return v0
.end method

.method public final getQueueSize()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;->queueSize:I

    return v0
.end method

.method public monitorVideoSpeed(DDJ)V
    .locals 0

    return-void
.end method

.method public notifySpeedChange()V
    .locals 0

    return-void
.end method

.method public setDEFAULT_QUEUE_CAPACITY(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;->queueSize:I

    return-void
.end method

.method public final setQueueSize(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;->queueSize:I

    return-void
.end method

.method public setRealSpeedManager()V
    .locals 0

    return-void
.end method

.method public setSpeedQueueSize(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefNetworkSpeedManager;->queueSize:I

    return-void
.end method
