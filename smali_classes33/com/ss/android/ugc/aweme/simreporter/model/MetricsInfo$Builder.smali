.class public final Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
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

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->releaseLastDur:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->stopLastDur:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readHeadDur:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readFirstPacketDur:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstPacketDecodeDur:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDur:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->bufferringDur:J

    iput-wide p15, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDurV2:J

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

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;-><init>(JJJJJJJJ)V

    return-void

    :cond_7
    move-wide/from16 v16, p15

    goto :goto_0
.end method

.method public static synthetic bufferringDur$default(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->bufferringDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    return-object p0
.end method

.method public static synthetic firstPacketDecodeDur$default(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstPacketDecodeDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    return-object p0
.end method

.method public static synthetic firstRenderDur$default(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    return-object p0
.end method

.method public static synthetic firstRenderDurV2$default(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDurV2(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    return-object p0
.end method

.method public static synthetic readFirstPacketDur$default(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readFirstPacketDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    return-object p0
.end method

.method public static synthetic readHeadDur$default(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readHeadDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    return-object p0
.end method

.method public static synthetic releaseLastDur$default(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->releaseLastDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    return-object p0
.end method

.method public static synthetic stopLastDur$default(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->stopLastDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    return-object p0
.end method


# virtual methods
.method public final bufferringDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->bufferringDur:J

    return-object p0
.end method

.method public final build()Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;
    .locals 19

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;

    move-object/from16 v0, p0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->releaseLastDur:J

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->stopLastDur:J

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readHeadDur:J

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readFirstPacketDur:J

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstPacketDecodeDur:J

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDur:J

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->bufferringDur:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDurV2:J

    move-wide/from16 v17, v0

    invoke-direct/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;-><init>(JJJJJJJJ)V

    return-object v2
.end method

.method public final firstPacketDecodeDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstPacketDecodeDur:J

    return-object p0
.end method

.method public final firstRenderDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDur:J

    return-object p0
.end method

.method public final firstRenderDurV2(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDurV2:J

    return-object p0
.end method

.method public final getBufferringDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->bufferringDur:J

    return-wide v0
.end method

.method public final getFirstPacketDecodeDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstPacketDecodeDur:J

    return-wide v0
.end method

.method public final getFirstRenderDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDur:J

    return-wide v0
.end method

.method public final getFirstRenderDurV2()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDurV2:J

    return-wide v0
.end method

.method public final getReadFirstPacketDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readFirstPacketDur:J

    return-wide v0
.end method

.method public final getReadHeadDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readHeadDur:J

    return-wide v0
.end method

.method public final getReleaseLastDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->releaseLastDur:J

    return-wide v0
.end method

.method public final getStopLastDur()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->stopLastDur:J

    return-wide v0
.end method

.method public final readFirstPacketDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readFirstPacketDur:J

    return-object p0
.end method

.method public final readHeadDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readHeadDur:J

    return-object p0
.end method

.method public final releaseLastDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->releaseLastDur:J

    return-object p0
.end method

.method public final setBufferringDur(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->bufferringDur:J

    return-void
.end method

.method public final setFirstPacketDecodeDur(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstPacketDecodeDur:J

    return-void
.end method

.method public final setFirstRenderDur(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDur:J

    return-void
.end method

.method public final setFirstRenderDurV2(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDurV2:J

    return-void
.end method

.method public final setReadFirstPacketDur(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readFirstPacketDur:J

    return-void
.end method

.method public final setReadHeadDur(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readHeadDur:J

    return-void
.end method

.method public final setReleaseLastDur(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->releaseLastDur:J

    return-void
.end method

.method public final setStopLastDur(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->stopLastDur:J

    return-void
.end method

.method public final stopLastDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->stopLastDur:J

    return-object p0
.end method
