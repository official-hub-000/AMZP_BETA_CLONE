.class public final Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$showAnim$lambda$6$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$showAnim$lambda$6$$inlined$addListener$default$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$showAnim$lambda$6$$inlined$addListener$default$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$showAnim$lambda$6$$inlined$addListener$default$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->j4()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$showAnim$lambda$6$$inlined$addListener$default$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
