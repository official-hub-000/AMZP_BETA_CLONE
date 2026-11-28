.class public Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;
.super Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->build()Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;->this$0:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)V

    return-void
.end method


# virtual methods
.method public createAudioUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$1;-><init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;)V

    return-object v0
.end method

.method public createSubUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/ISubUrlProcessor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$2;-><init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;)V

    return-object v0
.end method

.method public createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;-><init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;)V

    return-object v0
.end method

.method public recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;->this$0:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->reporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;->recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
