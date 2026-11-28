.class public Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector$Builder;
.super Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    new-instance v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$Builder;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->gearSets:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setGearSet(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->bandwidthSets:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setBandwidthSet(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->build()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->gearSets:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->setGearSet(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->bandwidthSets:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->setBandwidthSet(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector;->setFallbackSelector(Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;)V

    return-object v2
.end method
