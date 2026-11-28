.class public final Lcom/vege/genai/main/view/GenAIEditView$setPrompt$lambda$14$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/view/GenAIEditView;->k(Ljava/lang/String;Z)V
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

    iput-object p1, p0, Lcom/vege/genai/main/view/GenAIEditView$setPrompt$lambda$14$$inlined$doOnEnd$1;->a:Lcom/vege/genai/main/view/GenAIEditView;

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

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$setPrompt$lambda$14$$inlined$doOnEnd$1;->a:Lcom/vege/genai/main/view/GenAIEditView;

    iget-object v1, v0, Lcom/vege/genai/main/view/GenAIEditView;->e:Lcom/vega/ui/richtext/LVRichEditText;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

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
