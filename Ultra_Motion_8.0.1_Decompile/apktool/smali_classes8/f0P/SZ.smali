.class public final synthetic Lf0P/SZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lf0P/tC;


# direct methods
.method public synthetic constructor <init>(Lf0P/tC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/SZ;->n:Lf0P/tC;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lf0P/SZ;->n:Lf0P/tC;

    invoke-static {v0, p1}, Lf0P/tC;->iF(Lf0P/tC;Landroid/animation/ValueAnimator;)V

    return-void
.end method
