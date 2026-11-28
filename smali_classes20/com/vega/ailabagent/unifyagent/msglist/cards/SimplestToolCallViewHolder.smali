.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/GroupMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final k:I

.field public static final l:I


# instance fields
.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/widget/TextView;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

.field public final j:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder$Companion;-><init>()V

    const v0, -0x7fe3d7c3

    sput v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->k:I

    const v0, 0x90c14

    sput v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c07c9

    invoke-static {v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GroupMessageViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09213f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09427f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->f:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TextViewFadeTarget;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TextViewFadeTarget;-><init>(Landroid/widget/TextView;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    return-void
.end method

.method public static p0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lkotlin/Pair;
    .locals 3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestDisplayTextResolver;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestDisplayTextResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_2

    :cond_1
    :goto_2
    return-object v2

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1
.end method

.method public static q0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 8

    const-string v2, "cancelled"

    const-string v3, "skipped"

    const-string v4, "failed"

    const-string v5, "finished_successfully"

    instance-of v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    instance-of v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "progress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_7
    :goto_5
    return v7

    :cond_8
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_b
    move-object v6, v1

    goto :goto_4
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->p0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->q0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->h:Z

    invoke-virtual {p0, v2, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->n0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->h:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->k:I

    sget v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->l:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a()V

    return-void
.end method

.method public final k0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->h:Z

    return-void
.end method

.method public final l0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->p0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->q0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->h:Z

    invoke-virtual {p0, v2, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->n0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->g:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder$applyUpdate$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder$applyUpdate$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a()V

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;

    invoke-direct {v3, v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-interface {v4, v2, v0, v1, v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;->O(FJLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a()V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;

    invoke-interface {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;->Q(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->k:I

    sget v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->l:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    goto :goto_0
.end method
