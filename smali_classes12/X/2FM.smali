.class public final synthetic LX/2FM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FM;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iput p2, p0, LX/2FM;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/2FM;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget v4, p0, LX/2FM;->b:I

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->n:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;

    invoke-direct {v0, v4, v5, v2}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;-><init>(ILcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;F)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
