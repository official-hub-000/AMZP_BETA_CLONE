.class public final Lcom/vega/aimoment/tasklist/TaskItemView$showFaild$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/tasklist/TaskItemView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$showFaild$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$showFaild$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v1, :cond_0

    const-string v0, "retry"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->n6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$showFaild$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->a:Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;->S(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
