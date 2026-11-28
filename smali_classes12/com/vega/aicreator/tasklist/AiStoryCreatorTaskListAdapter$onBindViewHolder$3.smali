.class public final Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

.field public final synthetic f:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$3;->e:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    iput-object p2, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$3;->f:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$3;->e:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$3;->f:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->n6(ILandroid/content/Context;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
