.class Lcom/google/android/material/chip/Chip$j;
.super LX4/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/chip/Chip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/chip/Chip;


# direct methods
.method constructor <init>(Lcom/google/android/material/chip/Chip;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/Chip$j;->n:Lcom/google/android/material/chip/Chip;

    invoke-direct {p0}, LX4/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 0

    return-void
.end method

.method public rl(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/chip/Chip$j;->n:Lcom/google/android/material/chip/Chip;

    invoke-static {p1}, Lcom/google/android/material/chip/Chip;->t(Lcom/google/android/material/chip/Chip;)Lcom/google/android/material/chip/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/chip/j;->n7u()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/material/chip/Chip$j;->n:Lcom/google/android/material/chip/Chip;

    invoke-static {p2}, Lcom/google/android/material/chip/Chip;->t(Lcom/google/android/material/chip/Chip;)Lcom/google/android/material/chip/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/chip/j;->f()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/material/chip/Chip$j;->n:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/chip/Chip$j;->n:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/google/android/material/chip/Chip$j;->n:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
