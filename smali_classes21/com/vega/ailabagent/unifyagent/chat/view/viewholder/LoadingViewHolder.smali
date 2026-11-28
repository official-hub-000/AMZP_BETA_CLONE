.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final k:I

.field public static final l:I


# instance fields
.field public final j:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder$Companion;-><init>()V

    const v0, -0x7fe3d7c3

    sput v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->k:I

    const v0, 0x90c14

    sput v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    const v0, 0x7f094091

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->j:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->j:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->k:I

    sget v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->l:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    return-void
.end method

.method public final i0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->j:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->k:I

    sget v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->l:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    return-void
.end method

.method public final j0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->j:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    return-void
.end method

.method public final k0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;->j:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    return-void
.end method
