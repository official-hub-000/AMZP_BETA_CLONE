.class public final Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiffCallback"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;",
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
            "+",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->a:Ljava/lang/String;

    check-cast v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_2

    instance-of v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;->a:Ljava/lang/String;

    check-cast v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneEmptyItem;

    if-eqz v0, :cond_4

    instance-of v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneEmptyItem;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;->a()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;->a()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final areItemsTheSame(II)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;->a()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;->a()I

    move-result v0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    instance-of v0, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-eqz v0, :cond_2

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v1, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->b:Ljava/lang/String;

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_3

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_3

    return v3

    :cond_3
    instance-of v0, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneEmptyItem;

    if-eqz v0, :cond_4

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneEmptyItem;

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    instance-of v0, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-eqz v0, :cond_2

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v1, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->a:Ljava/lang/String;

    move-object v2, v4

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "emoji"

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "scene_title_and_emoji"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "scene_title"

    goto :goto_0

    :cond_2
    instance-of v0, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_3

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    iget-object v1, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;->a:Ljava/lang/String;

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "title"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
