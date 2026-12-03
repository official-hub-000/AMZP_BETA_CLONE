.class public final synthetic Lf0P/c7r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lf0P/V;

.field public final synthetic rl:Z


# direct methods
.method public synthetic constructor <init>(Lf0P/V;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/c7r;->n:Lf0P/V;

    iput-boolean p2, p0, Lf0P/c7r;->rl:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lf0P/c7r;->n:Lf0P/V;

    iget-boolean v1, p0, Lf0P/c7r;->rl:Z

    invoke-static {v0, v1, p1}, Lf0P/V;->XNZ(Lf0P/V;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
