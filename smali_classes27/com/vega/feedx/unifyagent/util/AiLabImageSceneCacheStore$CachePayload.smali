.class public final Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachePayload"
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;JLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    iput-wide p2, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->b:J

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CachePayload(context="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collections="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
