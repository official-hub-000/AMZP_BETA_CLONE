.class Lcom/google/android/material/textfield/s4$j;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/textfield/s4;->P5(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/google/android/material/textfield/s4;

.field final synthetic n:I

.field final synthetic nr:Landroid/widget/TextView;

.field final synthetic rl:Landroid/widget/TextView;

.field final synthetic t:I


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/s4;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/s4$j;->O:Lcom/google/android/material/textfield/s4;

    iput p2, p0, Lcom/google/android/material/textfield/s4$j;->n:I

    iput-object p3, p0, Lcom/google/android/material/textfield/s4$j;->rl:Landroid/widget/TextView;

    iput p4, p0, Lcom/google/android/material/textfield/s4$j;->t:I

    iput-object p5, p0, Lcom/google/android/material/textfield/s4$j;->nr:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->O:Lcom/google/android/material/textfield/s4;

    iget v0, p0, Lcom/google/android/material/textfield/s4$j;->n:I

    invoke-static {p1, v0}, Lcom/google/android/material/textfield/s4;->n(Lcom/google/android/material/textfield/s4;I)I

    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->O:Lcom/google/android/material/textfield/s4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/material/textfield/s4;->rl(Lcom/google/android/material/textfield/s4;Landroid/animation/Animator;)Landroid/animation/Animator;

    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->rl:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/google/android/material/textfield/s4$j;->t:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->O:Lcom/google/android/material/textfield/s4;

    invoke-static {p1}, Lcom/google/android/material/textfield/s4;->t(Lcom/google/android/material/textfield/s4;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->O:Lcom/google/android/material/textfield/s4;

    invoke-static {p1}, Lcom/google/android/material/textfield/s4;->t(Lcom/google/android/material/textfield/s4;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->nr:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->nr:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->nr:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/textfield/s4$j;->nr:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
