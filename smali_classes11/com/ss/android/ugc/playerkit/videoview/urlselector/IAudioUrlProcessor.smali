.class public interface abstract Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;
.super Ljava/lang/Object;


# virtual methods
.method public abstract noProcessUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;
.end method

.method public abstract processUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;
.end method

.method public abstract processUrlParams([Ljava/lang/String;JJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/videoview/bean/AudioProcessedUrl;
.end method

.method public abstract selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/AudioProcessedUrl;
.end method
