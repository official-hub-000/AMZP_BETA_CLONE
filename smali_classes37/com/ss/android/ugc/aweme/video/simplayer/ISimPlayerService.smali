.class public interface abstract Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;,
        Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$DefaultImpls;,
        Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end method

.method public abstract createPlayInfoCallback(Z)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;
.end method

.method public abstract createPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end method

.method public abstract createPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end method

.method public abstract createPlayer(ZZ)Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end method

.method public abstract createSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end method

.method public abstract createSimPlayerFromBuilder(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end method

.method public abstract createSimPlayerFromBuilder(ZZ)Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end method

.method public abstract getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
.end method

.method public abstract getPlayerVersion()Ljava/lang/String;
.end method

.method public abstract getPowerThermalTransmitter()Lcom/ss/android/ugc/aweme/video/simplayer/IPowerThermalTransmitter;
.end method

.method public abstract isStrategyCenterInitialized()Z
.end method

.method public abstract preloadPlayerLib()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseTextureRender()V
.end method

.method public abstract setAppInfo(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation
.end method

.method public abstract setIOExecutor(Ljava/util/concurrent/ExecutorService;)V
.end method

.method public abstract setLogLevel(I)V
.end method

.method public abstract setOutputLogListener(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;)V
.end method

.method public abstract setUsePlugin(Z)V
.end method
