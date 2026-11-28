.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BandwidthSetAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BandwidthSetAdapter;->api2Sdk(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$iBandwidthSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BandwidthSetAdapter$1;->val$iBandwidthSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitrate()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BandwidthSetAdapter$1;->val$iBandwidthSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;->getBitrate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeed()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BandwidthSetAdapter$1;->val$iBandwidthSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;->getSpeed()D

    move-result-wide v0

    return-wide v0
.end method
