.class public LJff/Ml;
.super LOLt/CN3;

# interfaces
.implements LOLt/nKK;


# instance fields
.field private o:LOLt/DAz;

.field r:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, LOLt/CN3;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-object p1, p0, LJff/Ml;->r:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public Ik(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LJff/Ml;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJff/Ml;->o:LOLt/DAz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LOLt/DAz;->onDraw()V

    :cond_1
    invoke-super {p0, p1}, LOLt/CN3;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LJff/Ml;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LJff/Ml;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LJff/Ml;->o:LOLt/DAz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LOLt/DAz;->U(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, LOLt/CN3;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public xMQ(LOLt/DAz;)V
    .locals 0

    iput-object p1, p0, LJff/Ml;->o:LOLt/DAz;

    return-void
.end method
