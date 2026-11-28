.class public final Lcom/vega/config/TransitionLoadOptimization2ABConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/config/TransitionLoadOptimization2ABConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final memoryCacheTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory_cache_time"
    .end annotation
.end field

.field public final needPaging:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_paging"
    .end annotation
.end field

.field public final pageSizeArray:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_size_array"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final preloadCoverSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_cover_size"
    .end annotation
.end field

.field public final preloadFirstData:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_first_data"
    .end annotation
.end field

.field public final preloadNextData:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_next_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/config/TransitionLoadOptimization2ABConfig;-><init>(Ljava/util/List;ZZZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZIJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZZIJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->pageSizeArray:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->needPaging:Z

    iput-boolean p3, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadFirstData:Z

    iput-boolean p4, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadNextData:Z

    iput p5, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadCoverSize:I

    iput-wide p6, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->memoryCacheTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v6, p6

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/config/TransitionLoadOptimization2ABConfig;-><init>(Ljava/util/List;ZZZIJ)V

    return-void

    :cond_5
    move v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->memoryCacheTime:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->needPaging:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->pageSizeArray:Ljava/util/List;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadCoverSize:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadFirstData:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;

    iget-object v1, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->pageSizeArray:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->pageSizeArray:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->needPaging:Z

    iget-boolean v0, p1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->needPaging:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadFirstData:Z

    iget-boolean v0, p1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadFirstData:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadNextData:Z

    iget-boolean v0, p1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadNextData:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadCoverSize:I

    iget v0, p1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadCoverSize:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->memoryCacheTime:J

    iget-wide v1, p1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->memoryCacheTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadNextData:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->pageSizeArray:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->needPaging:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadFirstData:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadNextData:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadCoverSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->memoryCacheTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TransitionLoadOptimization2ABConfig(pageSizeArray="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->pageSizeArray:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needPaging="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->needPaging:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadFirstData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadFirstData:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadNextData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadNextData:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadCoverSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->preloadCoverSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memoryCacheTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->memoryCacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
