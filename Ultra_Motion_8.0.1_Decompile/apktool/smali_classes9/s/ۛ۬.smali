.class Ls/ۛ۬;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final ۖۖ:Ls/ۜۖ;

.field final ۖۗ:F

.field final ۖۘ:Landroid/view/View;


# direct methods
.method constructor <init>(Ls/ۜۖ;FLandroid/view/View;)V
    .locals 0

    iput p2, p0, Ls/ۛ۬;->ۖۗ:F

    iput-object p3, p0, Ls/ۛ۬;->ۖۘ:Landroid/view/View;

    iput-object p1, p0, Ls/ۛ۬;->ۖۖ:Ls/ۜۖ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "MQwdFpFidsw85FVQ"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۛ۬;->ۖۖ:Ls/ۜۖ;

    iget-object v0, v0, Ls/ۜۖ;->ۖۗ:Landroid/animation/ValueAnimator;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ls/ۛ۬;->ۖۖ:Ls/ۜۖ;

    const/4 v0, 0x0

    iput-object v0, p1, Ls/ۜۖ;->ۖۗ:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Ls/ۛ۬;->ۖۖ:Ls/ۜۖ;

    iget v0, p0, Ls/ۛ۬;->ۖۗ:F

    iput v0, p1, Ls/ۜۖ;->ۖۘ:F

    iget p1, p0, Ls/ۛ۬;->ۖۗ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sub-float p1, v0, p1

    :goto_0
    invoke-static {p1}, Ls/ۜۙ;->ۗۜ(F)V

    iget-object p1, p0, Ls/ۛ۬;->ۖۘ:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
