.class public final Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils$createAudioUrlProcessor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->createAudioUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;"
    }
.end annotation


# instance fields
.field public final synthetic $hooks:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils$createAudioUrlProcessor$1;->$hooks:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils$createAudioUrlProcessor$1;->$hooks:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoCacheProxyUrlHook;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoCacheProxyUrlHook;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils$createAudioUrlProcessor$1;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
