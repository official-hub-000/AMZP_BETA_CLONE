.class public final Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iput-boolean p2, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->f:Z

    iput-boolean p3, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    const-string v6, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->d:Landroid/widget/LinearLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->o:Lcom/vega/ui/widget/RoundConstraintLayout;

    iget-object v5, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5$1$1;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5$1$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget v0, v5, Lcom/vega/ailabagent/common/view/StatusViewHolder;->h:I

    invoke-virtual {v5, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->n(I)V

    iget v0, v5, Lcom/vega/ailabagent/common/view/StatusViewHolder;->h:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->e()Lcom/vega/ui/drawable/SlantedGradientDrawable;

    move-result-object v1

    iget v0, v5, Lcom/vega/ailabagent/common/view/StatusViewHolder;->h:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->c(Lcom/vega/ui/drawable/SlantedGradientDrawable;F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5$2;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->j:Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5$3;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->g:Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5$4;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->f:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->g:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$editingStatus$5;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object v2, v0

    goto :goto_0
.end method
