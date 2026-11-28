.class public final synthetic LX/0Cb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

.field public final synthetic b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic c:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Cb;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    iput-object p1, p0, LX/0Cb;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, LX/0Cb;->c:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0Cb;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    iget-object v3, p0, LX/0Cb;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v2, p0, LX/0Cb;->c:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    iget-object v1, v5, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    const-string v0, "delete"

    invoke-virtual {v1, v3, v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    new-instance v4, LX/0C5;

    invoke-direct {v4, v3, v2, v5}, LX/0C5;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1226d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1226d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1226d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1226d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void
.end method
