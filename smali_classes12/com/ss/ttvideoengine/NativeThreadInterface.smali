.class public interface abstract Lcom/ss/ttvideoengine/NativeThreadInterface;
.super Ljava/lang/Object;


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

.method public abstract getPowerMode()I
.end method

.method public abstract getProcessCpuUsage()F
.end method

.method public abstract getThermalStatus()I
.end method

.method public abstract getThreadCpuUsage(I)F
.end method

.method public abstract onLowPowerModeChanged(I)V
.end method

.method public abstract onTempStatusChanged(I)V
.end method
