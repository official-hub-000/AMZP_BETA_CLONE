.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter;->sdk2Api(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$iGearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter$2;->val$iGearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitrateInterval()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter$2;->val$iGearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getBitrateInterval()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultBitrate()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter$2;->val$iGearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getDefaultBitrate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDefaultGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter$2;->val$iGearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getDefaultGearName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGearGroup()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$GearConfigAdapter$2;->val$iGearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getGearGroup()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
