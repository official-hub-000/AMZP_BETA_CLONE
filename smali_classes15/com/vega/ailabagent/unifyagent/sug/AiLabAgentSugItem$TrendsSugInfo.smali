.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrendsSugInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

.field public final c:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    const-string v1, "ai_trends"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->c:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->h:Ljava/lang/String;

    iput p8, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->i:I

    iput p9, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->j:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->c:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->c:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->i:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->j:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->c:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->j:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TrendsSugInfo(inspireType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabAgentPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->c:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTagStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
