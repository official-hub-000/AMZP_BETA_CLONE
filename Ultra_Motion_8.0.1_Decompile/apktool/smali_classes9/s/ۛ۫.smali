.class Ls/ۛ۫;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final ۖۖ:Ls/ۜۖ;

.field final ۖۗ:Landroid/view/View;


# direct methods
.method constructor <init>(Ls/ۜۖ;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۛ۫;->ۖۗ:Landroid/view/View;

    iput-object p1, p0, Ls/ۛ۫;->ۖۖ:Ls/ۜۖ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "ZApMdttWg0O6xpsKYTPyZq"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۛ۫;->ۖۖ:Ls/ۜۖ;

    iget-object v0, v0, Ls/ۜۖ;->ۖۗ:Landroid/animation/ValueAnimator;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/ۛ۫;->ۖۖ:Ls/ۜۖ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Ls/ۜۖ;->ۖۘ:F

    iget-object p1, p0, Ls/ۛ۫;->ۖۖ:Ls/ۜۖ;

    iget p1, p1, Ls/ۜۖ;->ۖۘ:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-static {v0}, Ls/ۜۙ;->ۗۜ(F)V

    iget-object p1, p0, Ls/ۛ۫;->ۖۗ:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
