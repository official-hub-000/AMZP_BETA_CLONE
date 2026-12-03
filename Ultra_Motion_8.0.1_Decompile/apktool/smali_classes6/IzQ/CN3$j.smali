.class LIzQ/CN3$j;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIzQ/CN3;->KN(Landroidx/activity/BackEventCompat;ILandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Z

.field final synthetic rl:I

.field final synthetic t:LIzQ/CN3;


# direct methods
.method constructor <init>(LIzQ/CN3;ZI)V
    .locals 0

    iput-object p1, p0, LIzQ/CN3$j;->t:LIzQ/CN3;

    iput-boolean p2, p0, LIzQ/CN3$j;->n:Z

    iput p3, p0, LIzQ/CN3$j;->rl:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LIzQ/CN3$j;->t:LIzQ/CN3;

    iget-object p1, p1, LIzQ/j;->rl:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, LIzQ/CN3$j;->t:LIzQ/CN3;

    iget-boolean v1, p0, LIzQ/CN3$j;->n:Z

    iget v2, p0, LIzQ/CN3$j;->rl:I

    invoke-virtual {p1, v0, v1, v2}, LIzQ/CN3;->gh(FZI)V

    return-void
.end method
