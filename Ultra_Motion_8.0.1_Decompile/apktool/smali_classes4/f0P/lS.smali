.class public final synthetic Lf0P/lS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Z

.field public final synthetic rl:Lf0P/V;


# direct methods
.method public synthetic constructor <init>(ZLf0P/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf0P/lS;->n:Z

    iput-object p2, p0, Lf0P/lS;->rl:Lf0P/V;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-boolean v0, p0, Lf0P/lS;->n:Z

    iget-object v1, p0, Lf0P/lS;->rl:Lf0P/V;

    invoke-static {v0, v1, p1}, Lf0P/V;->s(ZLf0P/V;Landroid/animation/ValueAnimator;)V

    return-void
.end method
