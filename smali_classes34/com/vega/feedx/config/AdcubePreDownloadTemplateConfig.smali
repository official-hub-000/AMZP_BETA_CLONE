.class public final Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cacheSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_size"
    .end annotation
.end field

.field public final cleanCycle:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clean_cycle"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final minFileCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_file_count"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;-><init>(IJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->enable:I

    iput-wide p2, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->startTime:J

    iput-wide p4, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cacheSize:J

    iput-wide p6, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cleanCycle:J

    iput p8, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->minFileCount:I

    return-void
.end method

.method public synthetic constructor <init>(IJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x3

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/32 p4, 0x6400000

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-wide/32 p6, 0x93a80

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/4 p8, 0x3

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;-><init>(IJJJI)V

    return-void
.end method

.method public static a()Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;
    .locals 11

    new-instance v0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-wide v4, v2

    move-wide v6, v2

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;-><init>(IJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->enable:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->enable:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->a()Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->startTime:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;

    iget v1, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->enable:I

    iget v0, p1, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->enable:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->startTime:J

    iget-wide v1, p1, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cacheSize:J

    iget-wide v1, p1, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cacheSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cleanCycle:J

    iget-wide v1, p1, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cleanCycle:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->minFileCount:I

    iget v0, p1, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->minFileCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->enable:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cacheSize:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cleanCycle:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->minFileCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdcubePreDownloadTemplateConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->enable:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cacheSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cleanCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->cleanCycle:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minFileCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;->minFileCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
