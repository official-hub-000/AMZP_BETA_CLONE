.class public LZOk/j;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lmfo/Pl;
.implements Landroidx/core/graphics/drawable/TintAwareDrawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZOk/j$n;
    }
.end annotation


# instance fields
.field private n:LZOk/j$n;


# direct methods
.method private constructor <init>(LZOk/j$n;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LZOk/j;->n:LZOk/j$n;

    return-void
.end method

.method synthetic constructor <init>(LZOk/j$n;LZOk/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, LZOk/j;-><init>(LZOk/j$n;)V

    return-void
.end method

.method public constructor <init>(Lmfo/C;)V
    .locals 2

    new-instance v0, LZOk/j$n;

    new-instance v1, Lmfo/CN3;

    invoke-direct {v1, p1}, Lmfo/CN3;-><init>(Lmfo/C;)V

    invoke-direct {v0, v1}, LZOk/j$n;-><init>(Lmfo/CN3;)V

    invoke-direct {p0, v0}, LZOk/j;-><init>(LZOk/j$n;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-boolean v1, v0, LZOk/j$n;->rl:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0, p1}, Lmfo/CN3;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0}, Lmfo/CN3;->getOpacity()I

    move-result v0

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, LZOk/j;->n()LZOk/j;

    move-result-object v0

    return-object v0
.end method

.method public n()LZOk/j;
    .locals 2

    new-instance v0, LZOk/j$n;

    iget-object v1, p0, LZOk/j;->n:LZOk/j$n;

    invoke-direct {v0, v1}, LZOk/j$n;-><init>(LZOk/j$n;)V

    iput-object v0, p0, LZOk/j;->n:LZOk/j$n;

    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v1, v1, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1}, LZOk/n;->O([I)Z

    move-result p1

    iget-object v1, p0, LZOk/j;->n:LZOk/j$n;

    iget-boolean v3, v1, LZOk/j$n;->rl:Z

    if-eq v3, p1, :cond_1

    iput-boolean p1, v1, LZOk/j$n;->rl:Z

    return v2

    :cond_1
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0, p1}, Lmfo/CN3;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0, p1}, Lmfo/CN3;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setShapeAppearanceModel(Lmfo/C;)V
    .locals 1

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0, p1}, Lmfo/CN3;->setShapeAppearanceModel(Lmfo/C;)V

    return-void
.end method

.method public setTint(I)V
    .locals 1

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0, p1}, Lmfo/CN3;->setTint(I)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0, p1}, Lmfo/CN3;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LZOk/j;->n:LZOk/j$n;

    iget-object v0, v0, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0, p1}, Lmfo/CN3;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method
