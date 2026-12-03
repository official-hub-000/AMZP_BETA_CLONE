.class final Ls/ۖ۟ۡ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final ۖۖ:Ls/ۖ۟ۧ;

.field final ۖۗ:Landroid/animation/ValueAnimator;

.field final ۖۘ:I


# direct methods
.method constructor <init>(Ls/ۖ۟ۧ;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖ۟ۡ;->ۖۖ:Ls/ۖ۟ۧ;

    iput p2, p0, Ls/ۖ۟ۡ;->ۖۘ:I

    iput-object p3, p0, Ls/ۖ۟ۡ;->ۖۗ:Landroid/animation/ValueAnimator;

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "XeSsarDR1cG"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    :try_start_0
    iget v0, p0, Ls/ۖ۟ۡ;->ۖۘ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ls/ۖ۟ۡ;->ۖۖ:Ls/ۖ۟ۧ;

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, v1, Ls/ۖ۟ۧ;->ۗ۟:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Ls/ۖ۟ۡ;->ۖۗ:Landroid/animation/ValueAnimator;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls/ۖ۟ۡ;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v0, v0, Ls/ۖ۟ۧ;->ۗۜ:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Ls/ۖ۟ۧ;->ۖۡ:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Ls/ۖ۟ۡ;->ۖۗ:Landroid/animation/ValueAnimator;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls/ۖ۟ۡ;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v0, v0, Ls/ۖ۟ۧ;->ۖ۠:Landroidx/compose/runtime/MutableState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    :goto_1
    return-void
.end method
