.class Lcom/google/android/material/progressindicator/Ml$n;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/progressindicator/Ml;->Ik()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/progressindicator/Ml;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Ml$n;->n:Lcom/google/android/material/progressindicator/Ml;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/Ml$n;->n:Lcom/google/android/material/progressindicator/Ml;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Ml;->n()V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/Ml$n;->n:Lcom/google/android/material/progressindicator/Ml;

    iget-object v0, p1, Lcom/google/android/material/progressindicator/Ml;->mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/material/progressindicator/aC;->n:Lcom/google/android/material/progressindicator/C;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->rl(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
