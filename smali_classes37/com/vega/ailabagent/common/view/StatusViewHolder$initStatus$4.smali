.class public final Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;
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


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    const-string v5, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->d:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v2, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->o:Lcom/vega/ui/widget/RoundConstraintLayout;

    iget-object v4, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4$1$1;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4$1$1;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->f:I

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->n(I)V

    iget v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->f:I

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->e()Lcom/vega/ui/drawable/SlantedGradientDrawable;

    move-result-object v2

    iget v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->f:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->c(Lcom/vega/ui/drawable/SlantedGradientDrawable;F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v4, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4$2;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4$2;

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v4, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->j:Landroid/widget/LinearLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4$3;

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v4, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->g:Landroid/widget/LinearLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4$4;

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->m:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->l:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->j()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->k:I

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->m(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->g()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object v3, v0

    goto :goto_1

    :cond_10
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->l:I

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->m(I)V

    goto :goto_2

    :cond_13
    move-object v3, v0

    goto :goto_3

    :cond_14
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->k:I

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->m(I)V

    goto :goto_2

    :cond_15
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$4;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_16
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
