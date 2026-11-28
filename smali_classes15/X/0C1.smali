.class public final synthetic LX/0C1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist/TaskItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C1;->a:Lcom/vega/aimoment/tasklist/TaskItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v5, p0, LX/0C1;->a:Lcom/vega/aimoment/tasklist/TaskItemView;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v4, 0x0

    const-string v3, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    iget-object v1, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v1, :cond_1

    const-string v0, "delete_confirm"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->n6(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->a:Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;

    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;->P(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
