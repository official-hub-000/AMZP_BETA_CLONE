.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/StatusViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/kmp/agent/core/Conversation;

.field public final k:I

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;I)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/StatusViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iput p4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->k:I

    const v0, 0x7f093ef6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f0941b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f090e45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->n:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f1229b3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->m:Landroid/widget/TextView;

    new-instance v0, LX/2Bv;

    invoke-direct {v0, p0, p1}, LX/2Bv;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->k:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->m:Landroid/widget/TextView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->l:Landroid/widget/TextView;

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f080db2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f080d95

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
