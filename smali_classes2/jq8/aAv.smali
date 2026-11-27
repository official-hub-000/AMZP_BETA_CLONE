.class public abstract Ljq8/aAv;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/aAv;->j(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final j(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, Ljq8/aAv$xfY;

    invoke-direct {v0, p1}, Ljq8/aAv$xfY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
