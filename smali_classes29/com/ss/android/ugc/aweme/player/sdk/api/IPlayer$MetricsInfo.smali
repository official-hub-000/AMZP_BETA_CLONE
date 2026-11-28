.class public Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MetricsInfo"
.end annotation


# instance fields
.field public bufferringDur:J

.field public firstPacketDecodeDur:J

.field public firstRenderDur:J

.field public firstRenderDurV2:J

.field public readFirstPacketDur:J

.field public readHeadDur:J

.field public releaseLastDur:J

.field public stopLastDur:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
