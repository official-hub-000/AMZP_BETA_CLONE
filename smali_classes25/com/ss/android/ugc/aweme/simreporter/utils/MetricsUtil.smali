.class public final Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final transformMetrics(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;
    .locals 23

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    const-wide/16 v5, 0x0

    move-object v2, v4

    const/16 v21, 0xff

    const/16 v22, 0x0

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move-wide v13, v5

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    invoke-direct/range {v4 .. v22}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->releaseLastDur:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->releaseLastDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->stopLastDur:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->stopLastDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->readHeadDur:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readHeadDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->readFirstPacketDur:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->readFirstPacketDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->firstPacketDecodeDur:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstPacketDecodeDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->firstRenderDur:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->bufferringDur:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->bufferringDur(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->firstRenderDurV2:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->firstRenderDurV2(J)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
