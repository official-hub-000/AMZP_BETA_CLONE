.class public Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    }
.end annotation


# instance fields
.field public final bufferringDur:J

.field public final firstPacketDecodeDur:J

.field public final firstRenderDur:J

.field public final firstRenderDurV2:J

.field public final readFirstPacketDur:J

.field public final readHeadDur:J

.field public final releaseLastDur:J

.field public final stopLastDur:J


# direct methods
.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/16 v17, 0xff

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->releaseLastDur:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->stopLastDur:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->readHeadDur:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->readFirstPacketDur:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->firstPacketDecodeDur:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->firstRenderDur:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->bufferringDur:J

    iput-wide p15, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->firstRenderDurV2:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

    move-wide/from16 v14, p13

    move-wide/from16 v12, p11

    move-wide/from16 v10, p9

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v10, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v12, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v14, 0x0

    :cond_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;-><init>(JJJJJJJJ)V

    return-void

    :cond_7
    move-wide/from16 v16, p15

    goto :goto_0
.end method


# virtual methods
.method public final getBufferringDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->bufferringDur:J

    return-wide v0
.end method

.method public final getFirstPacketDecodeDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->firstPacketDecodeDur:J

    return-wide v0
.end method

.method public final getFirstRenderDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->firstRenderDur:J

    return-wide v0
.end method

.method public final getFirstRenderDurV2()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->firstRenderDurV2:J

    return-wide v0
.end method

.method public final getReadFirstPacketDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->readFirstPacketDur:J

    return-wide v0
.end method

.method public final getReadHeadDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->readHeadDur:J

    return-wide v0
.end method

.method public final getReleaseLastDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->releaseLastDur:J

    return-wide v0
.end method

.method public final getStopLastDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;->stopLastDur:J

    return-wide v0
.end method
