.class public final synthetic Lcom/google/android/material/textfield/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lcom/google/android/material/textfield/eO;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/textfield/Dsr;->n:Lcom/google/android/material/textfield/eO;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/Dsr;->n:Lcom/google/android/material/textfield/eO;

    invoke-static {v0, p1}, Lcom/google/android/material/textfield/eO;->aYN(Lcom/google/android/material/textfield/eO;Landroid/animation/ValueAnimator;)V

    return-void
.end method
