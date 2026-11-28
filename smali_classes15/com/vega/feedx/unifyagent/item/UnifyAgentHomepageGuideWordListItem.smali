.class public final Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;
.super Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    sget-object v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->a:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifyAgentHomepageGuideWordListItem(guideWordItemList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
