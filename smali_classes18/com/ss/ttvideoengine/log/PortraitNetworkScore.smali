.class public Lcom/ss/ttvideoengine/log/PortraitNetworkScore;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/portrait/IPortrait;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;,
        Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithmV2;,
        Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithmV1;,
        Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;
    }
.end annotation


# static fields
.field public static mInstance:Lcom/ss/ttvideoengine/log/PortraitNetworkScore; = null

.field public static mLastTargetBitrate:D = -1.0


# instance fields
.field public final mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

.field public mQualityAlg:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    return-void
.end method

.method public static getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mInstance:Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mInstance:Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mInstance:Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    return-object v0
.end method


# virtual methods
.method public genNetworkQualityAlg()Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithmV2;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithmV2;-><init>()V

    return-object v0
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLastPortraitResult()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mQualityAlg:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;->getLastNetworkScore()I

    move-result v0

    goto :goto_0
.end method

.method public getLastTargetBitrate()D
    .locals 2

    sget-wide v0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mLastTargetBitrate:D

    return-wide v0
.end method

.method public getNetworkRTTLevel()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getNetworkRTTLevel()I

    move-result v0

    return v0
.end method

.method public getNetworkRTTMS()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getNetworkRTTMS()I

    move-result v0

    return v0
.end method

.method public getPortraitData()Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    return-object v0
.end method

.method public getPortraitResult()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mQualityAlg:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;->getNetworkScore()I

    move-result v0

    goto :goto_0
.end method

.method public setIntOption(II)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-gez p2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->setMinDataSize(I)V

    goto :goto_0

    :cond_3
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->setSampleInterval(I)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->setMaxCount(I)V

    goto :goto_0
.end method

.method public setNetworkRTTLevelListener(Lcom/ss/ttvideoengine/info/networkRTTLevelListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->setNetworkRTTLevelListener(Lcom/ss/ttvideoengine/info/networkRTTLevelListener;)V

    return-void
.end method

.method public setStringOption(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mQualityAlg:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;->setStringOption(ILjava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->start()V

    new-instance v0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithmV1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithmV1;-><init>(Lcom/ss/ttvideoengine/log/PortraitNetworkScore;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mQualityAlg:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->mPortraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->stop()V

    return-void
.end method
