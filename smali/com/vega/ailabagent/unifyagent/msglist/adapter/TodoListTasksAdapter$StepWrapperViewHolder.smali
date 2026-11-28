.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StepWrapperViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;->d:Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    return-void
.end method
