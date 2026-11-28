.class public final Lcom/bytedance/helios/api/config/SkynetConfig;
.super Ljava/lang/Object;


# instance fields
.field public final analyzeDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analyze_delay_time"
    .end annotation
.end field

.field public final analyzeIntervalTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analyze_interval_time"
    .end annotation
.end field

.field public final domainAllowList:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final domainBlockList:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field public final fuseUploadSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fuse_upload_sample_rate"
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x7f

    move-object v0, p0

    move-wide v4, v2

    move-wide v8, v6

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/helios/api/config/SkynetConfig;-><init>(ZDDJJLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDDJJLjava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZDDJJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->enabled:Z

    iput-wide p2, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->sampleRate:D

    iput-wide p4, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->fuseUploadSampleRate:D

    iput-wide p6, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeIntervalTime:J

    iput-wide p8, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeDelayTime:J

    iput-object p10, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->domainAllowList:Ljava/util/Set;

    iput-object p11, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->domainBlockList:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(ZDDJJLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    const-wide p2, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    const-wide p4, 0x3fb999999999999aL    # 0.1

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    const-wide/32 p6, 0x5265c00

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    const-wide/32 p8, 0xea60

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p10

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    new-instance p11, Ljava/util/LinkedHashSet;

    invoke-direct {p11}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_6
    invoke-direct/range {p0 .. p11}, Lcom/bytedance/helios/api/config/SkynetConfig;-><init>(ZDDJJLjava/util/Set;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/api/config/SkynetConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/helios/api/config/SkynetConfig;

    iget-boolean v1, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/api/config/SkynetConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->sampleRate:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/SkynetConfig;->sampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->fuseUploadSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/SkynetConfig;->fuseUploadSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeIntervalTime:J

    iget-wide v1, p1, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeIntervalTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeDelayTime:J

    iget-wide v1, p1, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeDelayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->domainAllowList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/api/config/SkynetConfig;->domainAllowList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->domainBlockList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/api/config/SkynetConfig;->domainBlockList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->enabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->sampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->fuseUploadSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeIntervalTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeDelayTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->domainAllowList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->domainBlockList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SkynetConfig(enabled="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->sampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fuseUploadSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->fuseUploadSampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", analyzeIntervalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeIntervalTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", analyzeDelayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->analyzeDelayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", domainAllowList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->domainAllowList:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domainBlockList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/api/config/SkynetConfig;->domainBlockList:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
