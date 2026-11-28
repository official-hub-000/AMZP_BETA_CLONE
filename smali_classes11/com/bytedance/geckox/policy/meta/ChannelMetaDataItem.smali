.class public final Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;
.super Ljava/lang/Object;


# instance fields
.field public createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c_time"
    .end annotation
.end field

.field public isLoaded:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loaded"
    .end annotation
.end field

.field public lastAccessTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l_a_time"
    .end annotation
.end field

.field public lastAccessType:Lcom/bytedance/geckox/statistic/model/AccessType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l_a_type"
    .end annotation
.end field

.field public lastLoadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l_l_time"
    .end annotation
.end field

.field public latestVersion:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l_v"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZJJLcom/bytedance/geckox/statistic/model/AccessType;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->latestVersion:J

    iput-boolean p3, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->isLoaded:Z

    iput-wide p4, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->createTime:J

    iput-wide p6, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastLoadTime:J

    iput-object p8, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastAccessType:Lcom/bytedance/geckox/statistic/model/AccessType;

    iput-wide p9, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastAccessTime:J

    return-void
.end method

.method public synthetic constructor <init>(JZJJLcom/bytedance/geckox/statistic/model/AccessType;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const-wide/16 p9, 0x0

    :cond_4
    invoke-direct/range {p0 .. p10}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;-><init>(JZJJLcom/bytedance/geckox/statistic/model/AccessType;J)V

    return-void
.end method


# virtual methods
.method public final exists()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->latestVersion:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->createTime:J

    return-wide v0
.end method

.method public final getLastAccessTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastAccessTime:J

    return-wide v0
.end method

.method public final getLastAccessType()Lcom/bytedance/geckox/statistic/model/AccessType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastAccessType:Lcom/bytedance/geckox/statistic/model/AccessType;

    return-object v0
.end method

.method public final getLastLoadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastLoadTime:J

    return-wide v0
.end method

.method public final getLatestVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->latestVersion:J

    return-wide v0
.end method

.method public final isLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->isLoaded:Z

    return v0
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->createTime:J

    return-void
.end method

.method public final setLastAccessTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastAccessTime:J

    return-void
.end method

.method public final setLastAccessType(Lcom/bytedance/geckox/statistic/model/AccessType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastAccessType:Lcom/bytedance/geckox/statistic/model/AccessType;

    return-void
.end method

.method public final setLastLoadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->lastLoadTime:J

    return-void
.end method

.method public final setLatestVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->latestVersion:J

    return-void
.end method

.method public final setLoaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->isLoaded:Z

    return-void
.end method
