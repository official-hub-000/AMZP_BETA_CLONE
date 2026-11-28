.class public abstract Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;
.super Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;"
    }
.end annotation


# instance fields
.field public final e:Landroid/view/ViewGroup;

.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

.field public j:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Class<",
            "TITEM;>;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1241

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->f:Ljava/lang/Class;

    const-string v0, "view_holder_scene_normal"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->i:Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->l0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_0
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f09213e

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_7

    const v1, 0x7f092256

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_7

    const v1, 0x7f093a61

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_7

    const v1, 0x7f094280

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_7

    new-instance v4, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v9}, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;-><init>(Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->p0(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->j:Landroid/view/View;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v5, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->i:Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    goto :goto_0

    :cond_1
    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->s0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->r0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_holder_scene_todo_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->q0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public l0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ")TITEM;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->f:Ljava/lang/Class;

    if-nez v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0
.end method

.method public final n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->i:Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract p0(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract q0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "TITEM;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public r0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->g:Ljava/lang/String;

    return-object v0
.end method

.method public abstract s0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "TITEM;)V"
        }
    .end annotation
.end method
