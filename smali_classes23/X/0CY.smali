.class public final synthetic LX/0CY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

.field public final synthetic b:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CY;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    iput-object p2, p0, LX/0CY;->b:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0CY;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    iget-object v2, p0, LX/0CY;->b:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->v(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v0, "Task Info"

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x800003

    iput v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    iput-object v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120f2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cl;

    invoke-direct {v0, v3}, LX/0Cl;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_0
    return-void
.end method
