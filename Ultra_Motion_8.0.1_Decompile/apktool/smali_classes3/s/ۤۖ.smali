.class Ls/ۤۖ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final ۖۖ:Ls/ۤۘ;

.field final ۖۗ:I

.field final ۖۘ:I


# direct methods
.method constructor <init>(Ls/ۤۘ;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Ls/ۤۖ;->ۖۘ:I

    iput p3, p0, Ls/ۤۖ;->ۖۗ:I

    iput-object p1, p0, Ls/ۤۖ;->ۖۖ:Ls/ۤۘ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "8ZXFvhiSHAC7LraGFc9t5leE"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    :try_start_0
    iget v0, p0, Ls/ۤۖ;->ۖۘ:I

    iget-object v1, p0, Ls/ۤۖ;->ۖۖ:Ls/ۤۘ;

    iget v1, v1, Ls/ۤۘ;->ۖۤ:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls/ۤۖ;->ۖۖ:Ls/ۤۘ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, Ls/ۤۖ;->ۖۗ:I

    invoke-virtual {v0, p1, v1}, Ls/ۤۘ;->show(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
