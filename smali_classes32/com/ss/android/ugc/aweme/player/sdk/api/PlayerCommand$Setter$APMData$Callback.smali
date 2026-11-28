.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract carethreadList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getProcessCpuUsage()F
.end method

.method public abstract getThreadCpuUsage(I)F
.end method

.method public abstract onLowPowerModeChanged(I)V
.end method

.method public abstract onTempStatusChanged(I)V
.end method
