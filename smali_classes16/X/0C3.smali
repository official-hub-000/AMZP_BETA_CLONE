.class public final synthetic LX/0C3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C3;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;

    iput p2, p0, LX/0C3;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0C3;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;

    iget v2, p0, LX/0C3;->b:I

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->z:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    if-nez v1, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method
