.class public final Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachePayload"
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

.field public final b:J

.field public final c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;JLcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;",
            "J",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-wide p2, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->b:J

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->e:Z

    iput-object p7, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CachePayload(context="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
