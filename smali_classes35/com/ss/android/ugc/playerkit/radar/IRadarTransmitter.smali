.class public interface abstract Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/injector/InjectedConfig;


# virtual methods
.method public abstract aLogWriteFuncAddrEnabled()Z
.end method

.method public abstract analyzerEnabled()Z
.end method

.method public abstract enabled()Z
.end method

.method public abstract getALogSimpleWriteFuncAddr()J
.end method

.method public abstract kernelLogLever()I
.end method

.method public abstract kernelLogLeverPrecise()I
.end method

.method public abstract localTraceEnabled()Z
.end method

.method public abstract logNotifyLevel()I
.end method

.method public abstract networkQualityType()I
.end method

.method public abstract remoteTransmitEnabled()Z
.end method

.method public abstract sdkTransmitEnabled()Z
.end method

.method public abstract startVideo(Ljava/lang/String;)V
.end method

.method public abstract tag(Ljava/lang/String;)V
.end method

.method public abstract tracer()Lcom/ss/android/ugc/playerkit/radar/tracer/ITracer;
.end method

.method public abstract transmitE(Ljava/lang/String;Ljava/lang/Exception;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract transmitE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract transmitI(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract transmitI(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract transmitW(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract ttSDKALogOptEnabled()Z
.end method
