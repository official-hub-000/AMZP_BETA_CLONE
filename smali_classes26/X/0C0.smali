.class public final synthetic LX/0C0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist2/NewTaskListView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tasklist2/NewTaskListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C0;->a:Lcom/vega/aimoment/tasklist2/NewTaskListView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v5, p0, LX/0C0;->a:Lcom/vega/aimoment/tasklist2/NewTaskListView;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object v0, v5, Lcom/vega/aimoment/tasklist2/NewTaskListView;->q:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v4, 0x0

    const-string v3, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    iget-object v1, v5, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v1, :cond_1

    const-string v0, "delete_confirm"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->m6(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    check-cast v2, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;

    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/vega/aimoment/tasklist2/NewTaskListView;->q:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v2, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;->e:Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$NewTaskListCallback;

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$NewTaskListCallback;->P(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
