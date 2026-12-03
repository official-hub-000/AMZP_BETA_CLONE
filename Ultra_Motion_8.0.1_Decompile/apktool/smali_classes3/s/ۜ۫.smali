.class Ls/ۜ۫;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final ۖۖ:Ls/ۜ۬;

.field final ۖۗ:I


# direct methods
.method constructor <init>(Ls/ۜ۬;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Ls/ۜ۫;->ۖۗ:I

    iput-object p1, p0, Ls/ۜ۫;->ۖۖ:Ls/ۜ۬;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "oNoLwaHfYYDQr"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    :try_start_0
    iget v0, p0, Ls/ۜ۫;->ۖۗ:I

    iget-object v1, p0, Ls/ۜ۫;->ۖۖ:Ls/ۜ۬;

    iget v1, v1, Ls/ۜ۬;->ۖۚ:I

    if-eq v0, v1, :cond_1

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "h8r1nxoqgGRDY66Y8PDRa9fezR"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ls/ۜ۫;->ۖۖ:Ls/ۜ۬;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Ls/ۜ۬;->ۖۙ:F

    iget-object p1, p0, Ls/ۜ۫;->ۖۖ:Ls/ۜ۬;

    iget-object p1, p1, Ls/ۜ۬;->ۖۡ:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Ls/ۜ۫;->ۖۖ:Ls/ۜ۬;

    iget v0, v0, Ls/ۜ۬;->ۖۙ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
