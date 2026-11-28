.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CategoryResult"
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final b:Z

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-boolean p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->b:Z

    iput-wide p3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->b:Z

    iget-boolean v0, p1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->c:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CategoryResult(category="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", apiCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
