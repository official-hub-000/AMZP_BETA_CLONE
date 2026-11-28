.class public final synthetic LX/2Dq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dq;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

    iput-object p2, p0, LX/2Dq;->b:Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;

    iput p3, p0, LX/2Dq;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/2Dq;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

    iget-object v2, p0, LX/2Dq;->b:Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;

    iget v1, p0, LX/2Dq;->c:I

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->n:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;->c()V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;

    invoke-direct {v3, v4, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;I)V

    iget v1, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->m:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a:Lcom/vega/videoagentapi/common/utils/AgentAuth;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
