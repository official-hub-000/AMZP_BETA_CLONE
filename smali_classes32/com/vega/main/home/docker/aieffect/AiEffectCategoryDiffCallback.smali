.class public final Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 7

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/network/HomeAiEffectCategory;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getState()Lcom/vega/main/network/HomeAiEffectState;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/main/network/HomeAiEffectCategory;->getState()Lcom/vega/main/network/HomeAiEffectState;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/main/network/HomeAiEffectCategory;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getTemplates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/main/network/HomeAiEffectCategory;->getTemplates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getCategory()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/main/network/HomeAiEffectCategory;->getCategory()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final areItemsTheSame(II)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/network/HomeAiEffectCategory;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v1}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/AiEffectCategoryDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
