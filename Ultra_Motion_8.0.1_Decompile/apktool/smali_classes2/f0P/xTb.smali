.class public abstract Lf0P/xTb;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lf0P/xTb;->rl(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final rl(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, Lf0P/xTb$j;

    invoke-direct {v0, p1}, Lf0P/xTb$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
