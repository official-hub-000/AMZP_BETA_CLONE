.class public final Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;

    iget v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->a:I

    iget v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->b:I

    iget v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->c:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " expectationLoadTimes: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentLoadFinishTimes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
