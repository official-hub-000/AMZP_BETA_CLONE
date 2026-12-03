.class Lcom/google/android/material/progressindicator/fuX$n;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/progressindicator/fuX;->HI(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/progressindicator/fuX;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/fuX;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/fuX$n;->n:Lcom/google/android/material/progressindicator/fuX;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/fuX$n;->n:Lcom/google/android/material/progressindicator/fuX;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/google/android/material/progressindicator/fuX;->rl(Lcom/google/android/material/progressindicator/fuX;ZZ)Z

    iget-object p1, p0, Lcom/google/android/material/progressindicator/fuX$n;->n:Lcom/google/android/material/progressindicator/fuX;

    invoke-static {p1}, Lcom/google/android/material/progressindicator/fuX;->t(Lcom/google/android/material/progressindicator/fuX;)V

    return-void
.end method
