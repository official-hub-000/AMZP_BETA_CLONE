.class public Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getIsAiCloneTone(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Z

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getResourceId(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getSpeakerId(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getSpeed(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneCategoryId(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneCategoryName(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneEffectId(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneEffectName(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneEmotionNameKey(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getTonePlatform(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneType(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
