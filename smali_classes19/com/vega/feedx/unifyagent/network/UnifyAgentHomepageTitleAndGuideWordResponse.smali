.class public final Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;
.super Ljava/lang/Object;


# instance fields
.field public final guideWord:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_word"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final guideWordV2:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_word_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/GuideWord;",
            ">;"
        }
    .end annotation
.end field

.field public final titleStrategy:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_title_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/GuideWord;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->titleStrategy:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWord:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWordV2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/GuideWord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWordV2:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->titleStrategy:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->titleStrategy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->titleStrategy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWord:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWord:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWordV2:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWordV2:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->titleStrategy:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWord:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWordV2:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifyAgentHomepageTitleAndGuideWordResponse(titleStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->titleStrategy:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guideWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWord:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guideWordV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->guideWordV2:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
