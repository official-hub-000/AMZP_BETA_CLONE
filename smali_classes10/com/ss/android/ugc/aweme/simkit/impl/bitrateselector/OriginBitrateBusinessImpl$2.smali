.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;->getDashBitrateSet()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;

.field public final synthetic val$dashAutoBitrateSet:Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$2;->val$dashAutoBitrateSet:Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstParam()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$2;->val$dashAutoBitrateSet:Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;->firstParam:D

    return-wide v0
.end method

.method public getFourthParam()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$2;->val$dashAutoBitrateSet:Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;->fourthParam:D

    return-wide v0
.end method

.method public getMinBitrate()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$2;->val$dashAutoBitrateSet:Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;->minBitrate:D

    return-wide v0
.end method

.method public getSecondParam()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$2;->val$dashAutoBitrateSet:Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;->secondParam:D

    return-wide v0
.end method

.method public getThirdParam()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$2;->val$dashAutoBitrateSet:Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/DashAutoBitrateSet;->thirdParam:D

    return-wide v0
.end method
