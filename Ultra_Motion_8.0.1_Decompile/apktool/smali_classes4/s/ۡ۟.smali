.class Ls/ۡ۟;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final ۖۖ:Ls/ۢۜ;


# direct methods
.method constructor <init>(Ls/ۢۜ;)V
    .locals 1

    iput-object p1, p0, Ls/ۡ۟;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "6St5hjKNnOorYra7RJgNFDa7"

    invoke-static {p1}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۡ۟;->ۖۖ:Ls/ۢۜ;

    iget-object v0, v0, Ls/ۢۜ;->ۖ۫:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ls/ۡ۟;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Ls/ۢۜ;->ۗ۫:F

    iget-object p1, p0, Ls/ۡ۟;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "BJeFxDtAuIPOXq0"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
