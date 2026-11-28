.class public final Lcom/lemon/lv/config/EffectListPaginatedConfig;
.super Ljava/lang/Object;


# instance fields
.field public final cacheValidTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_valid_time"
    .end annotation
.end field

.field public final effectLimitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_limit_count"
    .end annotation
.end field

.field public final emptyListErrorCodeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_list_error_code_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final loadMorePageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_more_page_size"
    .end annotation
.end field

.field public final pageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_size"
    .end annotation
.end field

.field public final preloadThresholdSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_threshold_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/EffectListPaginatedConfig;-><init>(IIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->pageSize:I

    iput p2, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->loadMorePageSize:I

    iput p3, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->cacheValidTime:I

    iput p4, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->preloadThresholdSize:I

    iput p5, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->effectLimitCount:I

    iput-object p6, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->emptyListErrorCodeList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x3e7

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0x5a0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/16 v5, 0xc

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const-string v0, "-2603"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/EffectListPaginatedConfig;-><init>(IIIIILjava/util/List;)V

    return-void

    :cond_5
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->cacheValidTime:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->effectLimitCount:I

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->emptyListErrorCodeList:Ljava/util/List;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->loadMorePageSize:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->pageSize:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/EffectListPaginatedConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/EffectListPaginatedConfig;

    iget v1, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->pageSize:I

    iget v0, p1, Lcom/lemon/lv/config/EffectListPaginatedConfig;->pageSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->loadMorePageSize:I

    iget v0, p1, Lcom/lemon/lv/config/EffectListPaginatedConfig;->loadMorePageSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->cacheValidTime:I

    iget v0, p1, Lcom/lemon/lv/config/EffectListPaginatedConfig;->cacheValidTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->preloadThresholdSize:I

    iget v0, p1, Lcom/lemon/lv/config/EffectListPaginatedConfig;->preloadThresholdSize:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->effectLimitCount:I

    iget v0, p1, Lcom/lemon/lv/config/EffectListPaginatedConfig;->effectLimitCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->emptyListErrorCodeList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/EffectListPaginatedConfig;->emptyListErrorCodeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->preloadThresholdSize:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->pageSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->loadMorePageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->cacheValidTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->preloadThresholdSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->effectLimitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->emptyListErrorCodeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectListPaginatedConfig(pageSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->pageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadMorePageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->loadMorePageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheValidTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->cacheValidTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadThresholdSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->preloadThresholdSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectLimitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->effectLimitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emptyListErrorCodeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/EffectListPaginatedConfig;->emptyListErrorCodeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
