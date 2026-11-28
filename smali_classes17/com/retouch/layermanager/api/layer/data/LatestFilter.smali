.class public final Lcom/retouch/layermanager/api/layer/data/LatestFilter;
.super Ljava/lang/Object;


# instance fields
.field public filterIntensity:I

.field public filterKey:Ljava/lang/String;

.field public layerId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterKey:Ljava/lang/String;

    iput p2, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterIntensity:I

    iput p3, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->layerId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/retouch/layermanager/api/layer/data/LatestFilter;Ljava/lang/String;IIILjava/lang/Object;)Lcom/retouch/layermanager/api/layer/data/LatestFilter;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterIntensity:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->layerId:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->copy(Ljava/lang/String;II)Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;II)Lcom/retouch/layermanager/api/layer/data/LatestFilter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    invoke-direct {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterIntensity:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterIntensity:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->layerId:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->layerId:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getFilterIntensity()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterIntensity:I

    return v0
.end method

.method public final getFilterKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayerId()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->layerId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterIntensity:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->layerId:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setFilterIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterIntensity:I

    return-void
.end method

.method public final setFilterKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterKey:Ljava/lang/String;

    return-void
.end method

.method public final setLayerId(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->layerId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LatestFilter(filterKey=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', filterIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->filterIntensity:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
