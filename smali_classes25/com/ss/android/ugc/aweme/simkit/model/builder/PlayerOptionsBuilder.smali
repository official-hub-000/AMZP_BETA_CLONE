.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
.super Ljava/lang/Object;


# instance fields
.field public duration:J

.field public meta:Ljava/lang/String;

.field public playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

.field public simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

.field public videoThumbs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-void
.end method


# virtual methods
.method public getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object v0
.end method

.method public setAudioOnly(Z)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setAudioOnly(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setDuration(J)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->duration:J

    return-object p0
.end method

.method public setEncodedKey(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setEncodedKey(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setFormat(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setFormat(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setLogLabel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setLogLabel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setLoop(Z)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setLoop(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setLoopEndTime(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setLoopPlayEndTime(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setLoopStartTime(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setLoopPlayStartTime(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setMediaType(Lcom/ss/android/ugc/playerkit/model/MediaType;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/MediaType;->VIDEO:Lcom/ss/android/ugc/playerkit/model/MediaType;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setRequireSurface(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/MediaType;->AUDIO:Lcom/ss/android/ugc/playerkit/model/MediaType;

    if-ne p1, v0, :cond_0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setAudioOnly(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setMeta(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->meta:Ljava/lang/String;

    return-object p0
.end method

.method public setMute(Z)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setMute(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setNeedCookie(Z)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setNeedCookie(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setPerfEventParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setCommonMobParameters(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setSpeed(F)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSpeed(F)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setStartTime(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setUpToBuilder()Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    return-object v0
.end method

.method public setUseSuperResolution(Z)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setUseSuperResolution(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object p0
.end method

.method public setVideoThumbs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->videoThumbs:Ljava/util/List;

    return-object p0
.end method
