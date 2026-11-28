.class public final Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;
.super Ljava/lang/Object;


# instance fields
.field public adaptiveGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

.field public defaultGearGroup:Ljava/lang/String;

.field public definitionGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

.field public flowGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

.field public gearSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;",
            ">;"
        }
    .end annotation
.end field

.field public maxCacheCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adaptiveGearGroup(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->adaptiveGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    return-object p0
.end method

.method public defaultGearGroup(Ljava/lang/String;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->defaultGearGroup:Ljava/lang/String;

    return-object p0
.end method

.method public definitionGearGroup(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->definitionGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    return-object p0
.end method

.method public flowGearGroup(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->flowGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    return-object p0
.end method

.method public gearSets(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->gearSets:Ljava/util/List;

    return-object p0
.end method

.method public getGearSets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->gearSets:Ljava/util/List;

    return-object v0
.end method

.method public maxCacheCount(I)Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->maxCacheCount:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoBitRateConfig{flowGearGroup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->flowGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adaptiveGearGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->adaptiveGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", definitionGearGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->definitionGearGroup:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultGearGroup=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->defaultGearGroup:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', gearSets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->gearSets:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/VideoBitRateConfig;->maxCacheCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
