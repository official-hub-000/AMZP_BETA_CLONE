.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;
.super Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder<",
        "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrainstormModelItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0907f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;->d:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;->d:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->e:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;->b:Landroid/widget/PopupWindow;

    return-void
.end method

.method public final h0(Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrainstormModelItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;->d:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    new-instance v2, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$1;-><init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$2;-><init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$3;-><init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;)V

    iput-object v2, v3, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->f:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->g:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->a(Z)V

    return-void
.end method

.method public final i0(Ljava/lang/String;Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;)V
    .locals 18

    sget-object v1, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const/4 v3, 0x0

    const-string v5, "ailab_agent"

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->c()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const v17, 0xbff6

    move-object/from16 v2, p1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v1 .. v17}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method
