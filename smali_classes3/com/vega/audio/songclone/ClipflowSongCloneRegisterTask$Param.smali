.class public final Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final audioChannel:I

.field public final audioPath:Ljava/lang/String;

.field public final isEnableSensitive:Z

.field public final isEnableTextCompare:Z

.field public final isEnableVoicePrintCompare:Z

.field public final isFreeClone:Z

.field public final isRecord:Z

.field public final maxDuration:I

.field public final maxSize:J

.field public final minDuration:I

.field public final minPlusDuration:I

.field public final needVoiceDetect:Z

.field public final passWhenNoModel:Z

.field public final promptText:Ljava/lang/String;

.field public final sampleRate:I

.field public final snrDetectThreshold:D

.field public final voiceDetectionThreshold:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZIIIJZZDIIDLjava/lang/String;ZZZ)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v4, p0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v12}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->audioPath:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isFreeClone:Z

    move/from16 v0, p4

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isRecord:Z

    move/from16 v0, p5

    iput v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->minPlusDuration:I

    move/from16 v0, p6

    iput v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->minDuration:I

    move/from16 v0, p7

    iput v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->maxDuration:I

    move-wide/from16 v2, p8

    iput-wide v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->maxSize:J

    move/from16 v0, p10

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->needVoiceDetect:Z

    move/from16 v0, p11

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->passWhenNoModel:Z

    move-wide/from16 v2, p12

    iput-wide v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->voiceDetectionThreshold:D

    move/from16 v0, p14

    iput v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->sampleRate:I

    move/from16 v0, p15

    iput v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->audioChannel:I

    move-wide/from16 v2, p16

    iput-wide v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->snrDetectThreshold:D

    iput-object v1, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->promptText:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableSensitive:Z

    move/from16 v0, p20

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableTextCompare:Z

    move/from16 v0, p21

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableVoicePrintCompare:Z

    return-void
.end method


# virtual methods
.method public final getAudioChannel()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->audioChannel:I

    return v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->maxDuration:I

    return v0
.end method

.method public final getMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->maxSize:J

    return-wide v0
.end method

.method public final getMinDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->minDuration:I

    return v0
.end method

.method public final getMinPlusDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->minPlusDuration:I

    return v0
.end method

.method public final getNeedVoiceDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->needVoiceDetect:Z

    return v0
.end method

.method public final getPassWhenNoModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->passWhenNoModel:Z

    return v0
.end method

.method public final getPromptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->promptText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->sampleRate:I

    return v0
.end method

.method public final getSnrDetectThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->snrDetectThreshold:D

    return-wide v0
.end method

.method public final getVoiceDetectionThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->voiceDetectionThreshold:D

    return-wide v0
.end method

.method public final isEnableSensitive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableSensitive:Z

    return v0
.end method

.method public final isEnableTextCompare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableTextCompare:Z

    return v0
.end method

.method public final isEnableVoicePrintCompare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableVoicePrintCompare:Z

    return v0
.end method

.method public final isFreeClone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isFreeClone:Z

    return v0
.end method

.method public final isRecord()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isRecord:Z

    return v0
.end method
