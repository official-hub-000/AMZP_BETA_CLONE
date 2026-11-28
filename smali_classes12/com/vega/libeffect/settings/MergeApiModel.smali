.class public final Lcom/vega/libeffect/settings/MergeApiModel;
.super Ljava/lang/Object;


# instance fields
.field public final enableMergeApi:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_api_merge"
    .end annotation
.end field

.field public final enablePrefetch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_prefetch"
    .end annotation
.end field

.field public final firstPageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_page_size"
    .end annotation
.end field

.field public final memoryCacheTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory_cache_time"
    .end annotation
.end field

.field public final preloadNextPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_next_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/libeffect/settings/MergeApiModel;-><init>(ZZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enableMergeApi:Z

    iput-boolean p2, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enablePrefetch:Z

    iput-wide p3, p0, Lcom/vega/libeffect/settings/MergeApiModel;->memoryCacheTime:J

    iput p5, p0, Lcom/vega/libeffect/settings/MergeApiModel;->firstPageSize:I

    iput-boolean p6, p0, Lcom/vega/libeffect/settings/MergeApiModel;->preloadNextPage:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/16 p5, 0x1e

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/vega/libeffect/settings/MergeApiModel;-><init>(ZZJIZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enableMergeApi:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enablePrefetch:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->firstPageSize:I

    return v0
.end method

.method public final d()J
    .locals 4

    iget-wide v2, p0, Lcom/vega/libeffect/settings/MergeApiModel;->memoryCacheTime:J

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->preloadNextPage:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/MergeApiModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/MergeApiModel;

    iget-boolean v1, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enableMergeApi:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/MergeApiModel;->enableMergeApi:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enablePrefetch:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/MergeApiModel;->enablePrefetch:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libeffect/settings/MergeApiModel;->memoryCacheTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/MergeApiModel;->memoryCacheTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/libeffect/settings/MergeApiModel;->firstPageSize:I

    iget v0, p1, Lcom/vega/libeffect/settings/MergeApiModel;->firstPageSize:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/MergeApiModel;->preloadNextPage:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/MergeApiModel;->preloadNextPage:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enableMergeApi:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enablePrefetch:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/MergeApiModel;->memoryCacheTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->firstPageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->preloadNextPage:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MergeApiModel(enableMergeApi="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enableMergeApi:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrefetch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->enablePrefetch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", memoryCacheTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->memoryCacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstPageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->firstPageSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadNextPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/MergeApiModel;->preloadNextPage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
