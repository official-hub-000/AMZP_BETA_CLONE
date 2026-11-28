.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic aLogWriteFuncAddrEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$aLogWriteFuncAddrEnabled(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Z

    move-result v0

    return v0
.end method

.method public final synthetic analyzerEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$analyzerEnabled(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Z

    move-result v0

    return v0
.end method

.method public enabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mIsDebug:Z

    return v0
.end method

.method public final synthetic getALogSimpleWriteFuncAddr()J
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$getALogSimpleWriteFuncAddr(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic kernelLogLever()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$kernelLogLever(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)I

    move-result v0

    return v0
.end method

.method public final synthetic kernelLogLeverPrecise()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$kernelLogLeverPrecise(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)I

    move-result v0

    return v0
.end method

.method public final synthetic localTraceEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$localTraceEnabled(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Z

    move-result v0

    return v0
.end method

.method public final synthetic logNotifyLevel()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$logNotifyLevel(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)I

    move-result v0

    return v0
.end method

.method public final synthetic networkQualityType()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$networkQualityType(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)I

    move-result v0

    return v0
.end method

.method public final synthetic remoteTransmitEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$remoteTransmitEnabled(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Z

    move-result v0

    return v0
.end method

.method public final synthetic sdkTransmitEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$sdkTransmitEnabled(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Z

    move-result v0

    return v0
.end method

.method public final synthetic startVideo(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$startVideo(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic tag(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$tag(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic tracer()Lcom/ss/android/ugc/playerkit/radar/tracer/ITracer;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$tracer(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Lcom/ss/android/ugc/playerkit/radar/tracer/ITracer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic transmitE(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$transmitE(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic transmitE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$transmitE(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic transmitI(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$transmitI(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic transmitI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$transmitI(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic transmitW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$transmitW(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic ttSDKALogOptEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter$-CC;->$default$ttSDKALogOptEnabled(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Z

    move-result v0

    return v0
.end method
