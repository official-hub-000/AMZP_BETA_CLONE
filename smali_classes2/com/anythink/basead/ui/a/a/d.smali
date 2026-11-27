.class public final Lcom/anythink/basead/ui/a/a/d;
.super Lcom/anythink/basead/ui/a/a/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/a/a/a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final e()Landroid/animation/ValueAnimator;
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "rotation"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x40f00000    # 7.5f
        0x0
        -0x3f100000    # -7.5f
        0x0
    .end array-data
.end method
