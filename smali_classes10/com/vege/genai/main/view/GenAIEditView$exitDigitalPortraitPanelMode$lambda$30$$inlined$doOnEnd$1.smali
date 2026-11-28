.class public final Lcom/vege/genai/main/view/GenAIEditView$exitDigitalPortraitPanelMode$lambda$30$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/view/GenAIEditView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/view/GenAIEditView$exitDigitalPortraitPanelMode$lambda$30$$inlined$doOnEnd$1;->a:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$exitDigitalPortraitPanelMode$lambda$30$$inlined$doOnEnd$1;->a:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$exitDigitalPortraitPanelMode$lambda$30$$inlined$doOnEnd$1;->a:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
