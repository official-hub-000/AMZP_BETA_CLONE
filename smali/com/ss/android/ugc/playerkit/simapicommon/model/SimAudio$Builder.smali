.class public final Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    return-void
.end method


# virtual methods
.method public final build()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setCreateTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    return-object v0
.end method

.method public final getSimAudio()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    return-object v0
.end method

.method public final setBitRate(Ljava/lang/Integer;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setBitRate(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final setCdnUrlExpired(Ljava/lang/Long;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setCdnUrlExpired(Ljava/lang/Long;)V

    return-object p0
.end method

.method public final setFileCheckSum(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    iput-object p1, v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->fileCheckSum:Ljava/lang/String;

    return-object p0
.end method

.method public final setFileKey(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setFileKey(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setInfoId(Ljava/lang/Integer;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setInfoId(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final setLang(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setLang(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setLoudness(Ljava/lang/Float;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setLoudness(Ljava/lang/Float;)V

    return-object p0
.end method

.method public final setPeak(Ljava/lang/Float;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setPeak(Ljava/lang/Float;)V

    return-object p0
.end method

.method public final setUriList(Ljava/util/List;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    iput-object p1, v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->urlList:Ljava/util/List;

    return-object p0
.end method

.method public final setUrlKey(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    iput-object p1, v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->urlKey:Ljava/lang/String;

    return-object p0
.end method

.method public final setVoiceType(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio$Builder;->simAudio:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->setVoiceType(Ljava/lang/String;)V

    return-object p0
.end method
