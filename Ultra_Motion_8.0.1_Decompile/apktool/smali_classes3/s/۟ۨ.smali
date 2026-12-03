.class Ls/۟ۨ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final ۖۖ:Ls/۟۬;

.field ۖۗ:I

.field final ۖۘ:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Ls/۟۬;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/۟ۨ;->ۖۘ:Landroid/view/ViewGroup;

    iput-object p1, p0, Ls/۟ۨ;->ۖۖ:Ls/۟۬;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "NfRz"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Ls/۟ۨ;->ۖۖ:Ls/۟۬;

    invoke-virtual {v1}, Ls/۟۬;->overlay()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Ls/۟ۨ;->ۖۖ:Ls/۟۬;

    iget v2, v2, Ls/۟۬;->ۗۡ:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Ls/۟ۨ;->ۖۖ:Ls/۟۬;

    iget v2, v2, Ls/۟۬;->ۗۡ:I

    if-eq v2, v0, :cond_1

    iget-object v2, p0, Ls/۟ۨ;->ۖۖ:Ls/۟۬;

    iget v2, v2, Ls/۟۬;->ۗۡ:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget v2, p0, Ls/۟ۨ;->ۖۗ:I

    add-int/2addr v2, v0

    iput v2, p0, Ls/۟ۨ;->ۖۗ:I

    const/16 v3, 0x1e

    if-le v2, v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Ls/۟ۨ;->ۖۖ:Ls/۟۬;

    invoke-virtual {v2, v1}, Ls/۟۬;->positionOverlay(Landroid/widget/ImageView;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ls/۟ۨ;->ۖۘ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, Ls/۟ۨ;->ۖۖ:Ls/۟۬;

    iget v2, v2, Ls/۟۬;->ۖ۬:F

    invoke-static {v2}, Ls/۠ۡ;->ۖۛ(F)F

    move-result v2

    const/high16 v3, 0x42340000    # 45.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setRotation(F)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Ls/۟ۨ;->ۖۖ:Ls/۟۬;

    invoke-virtual {v1}, Ls/۟۬;->showTop()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, p0, Ls/۟ۨ;->ۖۘ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_3
    return v0
.end method
