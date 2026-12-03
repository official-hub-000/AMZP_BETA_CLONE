.class public final synthetic Lf0P/bkl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lf0P/iP;

.field public final synthetic rl:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lf0P/iP;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/bkl;->n:Lf0P/iP;

    iput-object p2, p0, Lf0P/bkl;->rl:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lf0P/bkl;->n:Lf0P/iP;

    iget-object v1, p0, Lf0P/bkl;->rl:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lf0P/iP;->E2(Lf0P/iP;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
