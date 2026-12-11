.class public final Lmyobfuscated/F1/v0;
.super Lmyobfuscated/F1/z0;


# static fields
.field public static final e:Landroid/view/animation/PathInterpolator;

.field public static final f:Lmyobfuscated/c2/a;

.field public static final g:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmyobfuscated/F1/v0;->e:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lmyobfuscated/c2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/c2/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/F1/v0;->f:Lmyobfuscated/c2/a;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lmyobfuscated/F1/v0;->g:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static e(Landroid/view/View;Lmyobfuscated/F1/A0;)V
    .locals 2

    invoke-static {p0}, Lmyobfuscated/F1/v0;->j(Landroid/view/View;)Lmyobfuscated/F1/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/r0;->a(Lmyobfuscated/F1/A0;)V

    iget v0, v0, Lmyobfuscated/F1/r0;->a:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/F1/v0;->e(Landroid/view/View;Lmyobfuscated/F1/A0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static f(Landroid/view/View;Lmyobfuscated/F1/A0;Landroid/view/WindowInsets;Z)V
    .locals 2

    invoke-static {p0}, Lmyobfuscated/F1/v0;->j(Landroid/view/View;)Lmyobfuscated/F1/r0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object p2, v0, Lmyobfuscated/F1/r0;->b:Ljava/lang/Object;

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/F1/r0;->b()V

    iget p3, v0, Lmyobfuscated/F1/r0;->a:I

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmyobfuscated/F1/v0;->f(Landroid/view/View;Lmyobfuscated/F1/A0;Landroid/view/WindowInsets;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static g(Landroid/view/View;Lmyobfuscated/F1/N0;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, Lmyobfuscated/F1/v0;->j(Landroid/view/View;)Lmyobfuscated/F1/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F1/r0;->c(Lmyobfuscated/F1/N0;Ljava/util/List;)Lmyobfuscated/F1/N0;

    move-result-object p1

    iget v0, v0, Lmyobfuscated/F1/r0;->a:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lmyobfuscated/F1/v0;->g(Landroid/view/View;Lmyobfuscated/F1/N0;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static h(Landroid/view/View;Lmyobfuscated/F1/A0;Lmyobfuscated/E40/a;)V
    .locals 2

    invoke-static {p0}, Lmyobfuscated/F1/v0;->j(Landroid/view/View;)Lmyobfuscated/F1/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lmyobfuscated/F1/r0;->d(Lmyobfuscated/E40/a;)Lmyobfuscated/E40/a;

    iget v0, v0, Lmyobfuscated/F1/r0;->a:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lmyobfuscated/F1/v0;->h(Landroid/view/View;Lmyobfuscated/F1/A0;Lmyobfuscated/E40/a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const v0, 0x7f0a1263

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/View;)Lmyobfuscated/F1/r0;
    .locals 1

    const v0, 0x7f0a126b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lmyobfuscated/F1/u0;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/F1/u0;

    iget-object p0, p0, Lmyobfuscated/F1/u0;->a:Lmyobfuscated/F1/r0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
