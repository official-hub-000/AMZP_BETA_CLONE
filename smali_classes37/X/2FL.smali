.class public final synthetic LX/2FL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/view/StatusViewHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FL;->a:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iput p2, p0, LX/2FL;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v5, p0, LX/2FL;->a:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget v7, p0, LX/2FL;->b:I

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    const-string v6, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->o:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$animationToCollapse$rootAnimator$1$1$1;

    invoke-direct {v0, v7, v5, v3}, Lcom/vega/ailabagent/common/view/StatusViewHolder$animationToCollapse$rootAnimator$1$1$1;-><init>(ILcom/vega/ailabagent/common/view/StatusViewHolder;F)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget v1, v5, Lcom/vega/ailabagent/common/view/StatusViewHolder;->h:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->n(I)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->o:Lcom/vega/ui/widget/RoundConstraintLayout;

    iget v1, v5, Lcom/vega/ailabagent/common/view/StatusViewHolder;->h:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->e()Lcom/vega/ui/drawable/SlantedGradientDrawable;

    move-result-object v2

    iget v0, v5, Lcom/vega/ailabagent/common/view/StatusViewHolder;->h:I

    int-to-float v1, v0

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->c(Lcom/vega/ui/drawable/SlantedGradientDrawable;F)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
