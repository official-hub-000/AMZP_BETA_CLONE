.class public final Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final audioPath:Ljava/lang/String;

.field public authAudioAudioCheckThreshold:D

.field public final authText:Ljava/lang/String;

.field public final isEnableSensitive:Z

.field public final isEnableTextCompare:Z

.field public final isEnableVoicePrintCompare:Z

.field public final promptText:Ljava/lang/String;

.field public final snrDetectThreshold:D

.field public textCheckThreshold:D

.field public textLanguage:Ljava/lang/String;

.field public final vid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DDLjava/lang/String;ZZZ)V
    .locals 15

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v6, p0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v14}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->audioPath:Ljava/lang/String;

    iput-object v4, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->vid:Ljava/lang/String;

    move-wide/from16 v4, p4

    iput-wide v4, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->snrDetectThreshold:D

    iput-object v3, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->textLanguage:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->authText:Ljava/lang/String;

    move-wide/from16 v2, p8

    iput-wide v2, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->textCheckThreshold:D

    move-wide/from16 v2, p10

    iput-wide v2, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->authAudioAudioCheckThreshold:D

    iput-object v1, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->promptText:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableSensitive:Z

    move/from16 v0, p14

    iput-boolean v0, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableTextCompare:Z

    move/from16 v0, p15

    iput-boolean v0, v6, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableVoicePrintCompare:Z

    return-void
.end method


# virtual methods
.method public final getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthAudioAudioCheckThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->authAudioAudioCheckThreshold:D

    return-wide v0
.end method

.method public final getAuthText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->authText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->promptText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSnrDetectThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->snrDetectThreshold:D

    return-wide v0
.end method

.method public final getTextCheckThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->textCheckThreshold:D

    return-wide v0
.end method

.method public final getTextLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->textLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnableSensitive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableSensitive:Z

    return v0
.end method

.method public final isEnableTextCompare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableTextCompare:Z

    return v0
.end method

.method public final isEnableVoicePrintCompare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableVoicePrintCompare:Z

    return v0
.end method

.method public final setAuthAudioAudioCheckThreshold(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->authAudioAudioCheckThreshold:D

    return-void
.end method

.method public final setTextCheckThreshold(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->textCheckThreshold:D

    return-void
.end method

.method public final setTextLanguage(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->textLanguage:Ljava/lang/String;

    return-void
.end method
