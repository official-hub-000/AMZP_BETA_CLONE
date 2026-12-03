.class Ls/ۧ۬;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final ۖۖ:Ls/ۨۜ;

.field final ۖۗ:Landroid/view/View;

.field final ۖۘ:Landroid/view/ViewTreeObserver;


# direct methods
.method constructor <init>(Ls/ۨۜ;Landroid/view/View;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۧ۬;->ۖۗ:Landroid/view/View;

    iput-object p3, p0, Ls/ۧ۬;->ۖۘ:Landroid/view/ViewTreeObserver;

    iput-object p1, p0, Ls/ۧ۬;->ۖۖ:Ls/ۨۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "UKNTfRc6uT3dU681bxDuQa"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Ls/ۧ۬;->ۖۗ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v2, p0, Ls/ۧ۬;->ۖۘ:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ls/ۧ۬;->ۖۘ:Landroid/view/ViewTreeObserver;

    if-eq v2, v1, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, Ls/ۧ۬;->ۖۖ:Ls/ۨۜ;

    iget v1, v1, Ls/ۨۜ;->ۘۢ:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Ls/ۧ۬;->ۖۖ:Ls/ۨۜ;

    iget-object v1, v1, Ls/ۨۜ;->ۗ۬:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_2

    iget-object v1, p0, Ls/ۧ۬;->ۖۖ:Ls/ۨۜ;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Ls/ۨۜ;->animateTo(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v0
.end method
