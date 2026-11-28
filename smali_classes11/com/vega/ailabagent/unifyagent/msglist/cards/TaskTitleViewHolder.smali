.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/TaskTitleViewHolder;
.super Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;


# instance fields
.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0887

    invoke-static {v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09424d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TaskTitleViewHolder;->e:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->d(ILandroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->b(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/TaskTitleMessage;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TaskTitleViewHolder;->e:Landroid/widget/TextView;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/data/TaskTitleMessage;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/TaskTitleMessage;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
