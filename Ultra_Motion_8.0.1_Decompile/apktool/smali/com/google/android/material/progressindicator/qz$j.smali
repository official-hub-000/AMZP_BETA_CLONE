.class Lcom/google/android/material/progressindicator/qz$j;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/progressindicator/qz;->HI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/progressindicator/qz;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/qz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/qz$j;->n:Lcom/google/android/material/progressindicator/qz;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/qz$j;->n:Lcom/google/android/material/progressindicator/qz;

    invoke-static {p1}, Lcom/google/android/material/progressindicator/qz;->xMQ(Lcom/google/android/material/progressindicator/qz;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/material/progressindicator/qz$j;->n:Lcom/google/android/material/progressindicator/qz;

    invoke-static {v2}, Lcom/google/android/material/progressindicator/qz;->gh(Lcom/google/android/material/progressindicator/qz;)Lcom/google/android/material/progressindicator/n;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/material/progressindicator/n;->t:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    invoke-static {p1, v0}, Lcom/google/android/material/progressindicator/qz;->mUb(Lcom/google/android/material/progressindicator/qz;I)I

    iget-object p1, p0, Lcom/google/android/material/progressindicator/qz$j;->n:Lcom/google/android/material/progressindicator/qz;

    invoke-static {p1, v1}, Lcom/google/android/material/progressindicator/qz;->qie(Lcom/google/android/material/progressindicator/qz;Z)Z

    return-void
.end method
