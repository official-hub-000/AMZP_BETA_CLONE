.class public abstract Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;


# instance fields
.field public s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;)V

    iget-object v1, p4, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;Lcom/vega/kmp/agent/core/Conversation;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p4, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->c:Lcom/vega/ui/widget/RoundCornerTextView2;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p4, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const-string v0, "#F3F4F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public f0(ILcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V
    .locals 6

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s0()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->t0()V

    invoke-virtual {p0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->i:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->f0(ILcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-eqz v0, :cond_1

    move-object v5, p2

    check-cast v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-nez v5, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-boolean v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->c:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const/4 v4, 0x0

    if-eq v2, v0, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s0()V

    invoke-virtual {p0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->c:Lcom/vega/ui/widget/RoundCornerTextView2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->p:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-object v3, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->s(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;)V

    :cond_6
    return-void

    :sswitch_0
    const-string v0, "recovering_fail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_1
    const-string v0, "recovering_success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->t0()V

    move-object v0, p2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->w0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->i:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recoverSuccess showCoverActions=true, assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaFeedback"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "recovering"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s0()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->t0()V

    iget v3, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->b:I

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->r0()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->p:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->q:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->q:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1201a4

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "recovering_fail_retriable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->t0()V

    move-object v0, p2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->w0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x38c3e141 -> :sswitch_0
        -0x147373e -> :sswitch_1
        0x32bcbffe -> :sswitch_2
        0x3a31a272 -> :sswitch_3
    .end sparse-switch
.end method

.method public final j0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "recovering"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->j0()V

    return-void
.end method

.method public final p0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->s(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;)V

    :cond_2
    return-void
.end method

.method public final q0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "recovering_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    :goto_1
    invoke-super {p0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->q0(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final s0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final t0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->h:Lcom/vega/theme/text/VegaTextView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->c:Lcom/vega/ui/widget/RoundCornerTextView2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->p:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final u0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Ljava/lang/String;Z)V
    .locals 33

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v5, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-direct {v0, v2, v1, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Ljava/lang/String;)V

    const v32, 0xfefbffc

    move/from16 v18, p3

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

.method public final w0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->t:I

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v5, "&"

    const-string v2, "[\\u0026]"

    if-eqz v0, :cond_5

    :goto_1
    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->l:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p0, p1, v7, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->u0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Ljava/lang/String;Z)V

    :goto_4
    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->f:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->d:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;->n:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v7, v2, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->r:Lcom/vega/theme/text/VegaTextView;

    const/16 v2, 0x3e8

    int-to-long v5, v2

    div-long/2addr v0, v5

    long-to-int v6, v0

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    div-int/lit8 v0, v6, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    rem-int/lit8 v0, v6, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v6, v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->u0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0, p1, v1, v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->u0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_4
    invoke-static {v1, v2, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v6, v2, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
