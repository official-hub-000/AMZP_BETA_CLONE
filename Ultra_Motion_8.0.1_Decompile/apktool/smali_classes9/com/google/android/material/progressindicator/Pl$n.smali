.class Lcom/google/android/material/progressindicator/Pl$n;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/progressindicator/Pl;->HI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/progressindicator/Pl;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/Pl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Pl$n;->n:Lcom/google/android/material/progressindicator/Pl;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/Pl$n;->n:Lcom/google/android/material/progressindicator/Pl;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Pl;->n()V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/Pl$n;->n:Lcom/google/android/material/progressindicator/Pl;

    iget-object v0, p1, Lcom/google/android/material/progressindicator/Pl;->mUb:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/material/progressindicator/aC;->n:Lcom/google/android/material/progressindicator/C;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->rl(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
