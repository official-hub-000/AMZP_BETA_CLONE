.class public final Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/multiviews/ChunkBundleLoadCounter;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/hybrid/spark/multiviews/RenderPageGroupCallback;

.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->b:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->c:Lcom/bytedance/hybrid/spark/multiviews/RenderPageGroupCallback;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->c:Lcom/bytedance/hybrid/spark/multiviews/RenderPageGroupCallback;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->c:Lcom/bytedance/hybrid/spark/multiviews/RenderPageGroupCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->d:J

    iget-wide v1, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->e:Z

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->f:Z

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->c:Lcom/bytedance/hybrid/spark/multiviews/RenderPageGroupCallback;

    if-nez v0, :cond_2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->f:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ChunkBundle(chunkName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstScreenItemIdsStatusMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->b:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderPageGroupCallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->c:Lcom/bytedance/hybrid/spark/multiviews/RenderPageGroupCallback;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstScreenMaxDrawEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallPageGroupLoadFinishCallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallPageGroupLoadFailCallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/multiviews/ChunkBundle;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
