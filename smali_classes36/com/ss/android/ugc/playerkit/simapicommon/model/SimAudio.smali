.class public final Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;
.super Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    }
.end annotation


# instance fields
.field public bitRate:Ljava/lang/Integer;

.field public cdnUrlExpired:Ljava/lang/Long;

.field public createTime:J

.field public fileKey:Ljava/lang/String;

.field public infoId:Ljava/lang/Integer;

.field public lang:Ljava/lang/String;

.field public loudness:Ljava/lang/Float;

.field public peak:Ljava/lang/Float;

.field public voiceType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBitRate()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->bitRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCdnUrlExpired()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->cdnUrlExpired:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->createTime:J

    return-wide v0
.end method

.method public final getFileKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->fileKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfoId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->infoId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoudness()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->loudness:Ljava/lang/Float;

    return-object v0
.end method

.method public final getPeak()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->peak:Ljava/lang/Float;

    return-object v0
.end method

.method public final getVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->voiceType:Ljava/lang/String;

    return-object v0
.end method

.method public final setBitRate(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->bitRate:Ljava/lang/Integer;

    return-void
.end method

.method public final setCdnUrlExpired(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->cdnUrlExpired:Ljava/lang/Long;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->createTime:J

    return-void
.end method

.method public final setFileKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->fileKey:Ljava/lang/String;

    return-void
.end method

.method public final setInfoId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->infoId:Ljava/lang/Integer;

    return-void
.end method

.method public final setLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->lang:Ljava/lang/String;

    return-void
.end method

.method public final setLoudness(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->loudness:Ljava/lang/Float;

    return-void
.end method

.method public final setPeak(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->peak:Ljava/lang/Float;

    return-void
.end method

.method public final setVoiceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->voiceType:Ljava/lang/String;

    return-void
.end method
