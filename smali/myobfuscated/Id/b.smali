.class public abstract Lmyobfuscated/Id/b;
.super Landroid/widget/ImageView;


# static fields
.field public static g:Z


# instance fields
.field public final a:Lmyobfuscated/D30/a;

.field public b:F

.field public c:Lmyobfuscated/Id/a;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/D30/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/D30/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Id/b;->a:Lmyobfuscated/D30/a;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Id/b;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Id/b;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/Id/b;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Id/b;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/Id/b;->h(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lmyobfuscated/D30/a;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lmyobfuscated/D30/a;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/Id/b;->a:Lmyobfuscated/D30/a;

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/Id/b;->b:F

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmyobfuscated/Id/b;->d:Z

    iput-boolean p2, p0, Lmyobfuscated/Id/b;->e:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/Id/b;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/Id/b;->h(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lmyobfuscated/D30/a;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lmyobfuscated/D30/a;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/Id/b;->a:Lmyobfuscated/D30/a;

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/Id/b;->b:F

    iput-boolean p3, p0, Lmyobfuscated/Id/b;->d:Z

    iput-boolean p3, p0, Lmyobfuscated/Id/b;->e:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/Id/b;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/Id/b;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static setGlobalLegacyVisibilityHandlingEnabled(Z)V
    .locals 0

    sput-boolean p0, Lmyobfuscated/Id/b;->g:Z

    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Id/b;->b:F

    return v0
.end method

.method public getController()Lmyobfuscated/Hd/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object v0, v0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    return-object v0
.end method

.method public getExtraData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Id/b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public getHierarchy()Lmyobfuscated/Hd/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Hd/b;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object v0, v0, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    invoke-static {v0}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTopLevelDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object v0, v0, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lmyobfuscated/Gd/a;

    iget-object v0, v0, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    return-object v0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-boolean v0, p0, Lmyobfuscated/Id/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lmyobfuscated/Id/b;->d:Z

    new-instance v1, Lmyobfuscated/Id/a;

    invoke-direct {v1}, Lmyobfuscated/Id/a;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-boolean v1, Lmyobfuscated/Id/b;->g:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x18

    if-lt p1, v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/Id/b;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :goto_1
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1
.end method

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/Id/b;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->i()V

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object v1, v0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    sget-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_HOLDER_ATTACH:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Id/a;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/Id/a;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->i()V

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object v1, v0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    sget-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_HOLDER_DETACH:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/Id/a;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/Id/a;->b()V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishTemporaryDetach()V

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->i()V

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object v1, v0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    sget-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_HOLDER_ATTACH:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Id/a;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/Id/a;->b()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Id/b;->a:Lmyobfuscated/D30/a;

    iput p1, v0, Lmyobfuscated/D30/a;->b:I

    iput p2, v0, Lmyobfuscated/D30/a;->c:I

    iget p1, p0, Lmyobfuscated/Id/b;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, p1, p2, v2, v3}, Lmyobfuscated/Fv/h;->l0(Lmyobfuscated/D30/a;FLandroid/view/ViewGroup$LayoutParams;II)V

    iget p1, v0, Lmyobfuscated/D30/a;->b:I

    iget p2, v0, Lmyobfuscated/D30/a;->c:I

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onStartTemporaryDetach()V

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->i()V

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object v1, v0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    sget-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_HOLDER_DETACH:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/Id/a;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/Id/a;->b()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    invoke-virtual {v0}, Lmyobfuscated/Id/a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    check-cast v0, Lmyobfuscated/Cd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    sget-object v2, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    const-string v3, "controller %x %s: onTouchEvent %s"

    invoke-static {v1, v3, v2, v0, p1}, Lmyobfuscated/od/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->i()V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Id/b;->b:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/Id/b;->b:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setController(Lmyobfuscated/Hd/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/a;->f(Lmyobfuscated/Hd/a;)V

    iget-object p1, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object p1, p1, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/Gd/a;

    iget-object p1, p1, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setExtraData(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Id/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public setHierarchy(Lmyobfuscated/Hd/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Hd/b;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object v1, v0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    sget-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SET_HIERARCHY:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    invoke-virtual {v0}, Lmyobfuscated/Id/a;->d()Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    check-cast v2, Lmyobfuscated/Gd/a;

    iget-object v2, v2, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    :goto_0
    invoke-static {v2}, Lmyobfuscated/GR/c;->A(Lmyobfuscated/Gd/c;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v3, v2, Lmyobfuscated/Gd/c;->e:Lmyobfuscated/Id/a;

    :cond_1
    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/Gd/a;

    iget-object v2, v2, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v0, v2}, Lmyobfuscated/Id/a;->e(Z)V

    iget-object v2, v0, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    check-cast v2, Lmyobfuscated/Gd/a;

    iget-object v3, v2, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    :goto_3
    invoke-static {v3}, Lmyobfuscated/GR/c;->A(Lmyobfuscated/Gd/c;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v0, v3, Lmyobfuscated/Gd/c;->e:Lmyobfuscated/Id/a;

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    check-cast v0, Lmyobfuscated/zd/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zd/b;->r(Lmyobfuscated/Hd/b;)V

    :cond_6
    iget-object p1, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    iget-object p1, p1, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    if-nez p1, :cond_7

    const/4 p1, 0x0

    goto :goto_4

    :cond_7
    check-cast p1, Lmyobfuscated/Gd/a;

    iget-object p1, p1, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    :goto_4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Id/b;->h(Landroid/content/Context;)V

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Id/a;->f(Lmyobfuscated/Hd/a;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Id/b;->h(Landroid/content/Context;)V

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Id/a;->f(Lmyobfuscated/Hd/a;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Id/b;->h(Landroid/content/Context;)V

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Id/a;->f(Lmyobfuscated/Hd/a;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Id/b;->h(Landroid/content/Context;)V

    iget-object v0, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Id/a;->f(Lmyobfuscated/Hd/a;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setLegacyVisibilityHandlingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/Id/b;->e:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/ii/g;->e0(Ljava/lang/Object;)Lmyobfuscated/m10/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Id/b;->c:Lmyobfuscated/Id/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Id/a;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<no holder set>"

    :goto_0
    const-string v2, "holder"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->v(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
