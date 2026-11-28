.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/NativeThreadInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;->execSet(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;->$setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public carethreadList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;->$setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;->getCallback()Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;->carethreadList(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic getPowerMode()I
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/NativeThreadInterface$-CC;->$default$getPowerMode(Lcom/ss/ttvideoengine/NativeThreadInterface;)I

    move-result v0

    return v0
.end method

.method public getProcessCpuUsage()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;->$setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;->getCallback()Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;->getProcessCpuUsage()F

    move-result v0

    return v0
.end method

.method public final synthetic getThermalStatus()I
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/NativeThreadInterface$-CC;->$default$getThermalStatus(Lcom/ss/ttvideoengine/NativeThreadInterface;)I

    move-result v0

    return v0
.end method

.method public getThreadCpuUsage(I)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;->$setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;->getCallback()Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;->getThreadCpuUsage(I)F

    move-result v0

    return v0
.end method

.method public onLowPowerModeChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;->$setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;->getCallback()Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;->onLowPowerModeChanged(I)V

    return-void
.end method

.method public onTempStatusChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;->$setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;->getCallback()Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;->onTempStatusChanged(I)V

    return-void
.end method
