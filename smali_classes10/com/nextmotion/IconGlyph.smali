# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/IconGlyph;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/IconGlyph$Frame;
    }
.end annotation


# instance fields
.field private final child:Landroid/graphics/drawable/Drawable;

.field private final frame:Lcom/nextmotion/IconGlyph$Frame;

.field private motion:Z

.field private nextSettingsCheck:J

.field private final owner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private queued:Z

.field private final role:I

.field private running:Z

.field private final transform:Landroid/view/animation/Transformation;

.field private final visible:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/IconGlyph;->transform:Landroid/view/animation/Transformation;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/IconGlyph;->visible:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/IconGlyph;->motion:Z

    iput-object p1, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lcom/nextmotion/IconGlyph;->role:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/IconGlyph;->owner:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/nextmotion/IconGlyph$Frame;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {v0, p3, v1}, Lcom/nextmotion/IconGlyph$Frame;-><init>(II)V

    iput-object v0, p0, Lcom/nextmotion/IconGlyph;->frame:Lcom/nextmotion/IconGlyph$Frame;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/IconGlyph;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/IconGlyph;->setState([I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/IconGlyph;->setLevel(I)Z

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private enabled()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_f
    return v0

    :cond_10
    iget-wide v4, p0, Lcom/nextmotion/IconGlyph;->nextSettingsCheck:J

    cmp-long v1, v2, v4

    if-ltz v1, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/nextmotion/IconGlyph;->motion:Z

    const-wide/16 v0, 0x2bc

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/IconGlyph;->nextSettingsCheck:J

    :cond_25
    iget-boolean v0, p0, Lcom/nextmotion/IconGlyph;->motion:Z

    goto :goto_f
.end method

.method private enqueue()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lcom/nextmotion/IconGlyph;->queued:Z

    if-nez v1, :cond_26

    if-eqz v0, :cond_26

    iget-boolean v1, p0, Lcom/nextmotion/IconGlyph;->running:Z

    if-eqz v1, :cond_26

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->visible()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->enabled()Z

    move-result v1

    if-eqz v1, :cond_26

    const-wide/16 v2, 0x21

    invoke-virtual {v0, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/nextmotion/IconGlyph;->queued:Z

    :cond_26
    return-void
.end method

.method private visible()Z
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p0, Lcom/nextmotion/IconGlyph;->visible:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    :goto_25
    return v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_25
.end method


# virtual methods
.method public active(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/nextmotion/IconGlyph;->running:Z

    if-ne v0, p1, :cond_a

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->enqueue()V

    :cond_9
    :goto_9
    return-void

    :cond_a
    iput-boolean p1, p0, Lcom/nextmotion/IconGlyph;->running:Z

    if-nez p1, :cond_21

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {p0, p0}, Lcom/nextmotion/IconGlyph;->unscheduleSelf(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/IconGlyph;->queued:Z

    :cond_21
    invoke-virtual {p0}, Lcom/nextmotion/IconGlyph;->invalidateSelf()V

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->enqueue()V

    goto :goto_9
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Lcom/nextmotion/IconGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, Lcom/nextmotion/IconGlyph;->running:Z

    if-eqz v0, :cond_3d

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->visible()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->frame:Lcom/nextmotion/IconGlyph$Frame;

    iget-object v2, p0, Lcom/nextmotion/IconGlyph;->transform:Landroid/view/animation/Transformation;

    invoke-virtual {v0, v2}, Lcom/nextmotion/IconGlyph$Frame;->sample(Landroid/view/animation/Transformation;)V

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->transform:Landroid/view/animation/Transformation;

    invoke-virtual {v0}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->enqueue()V

    :goto_39
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_3d
    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_39
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/IconGlyph;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public matches(Landroid/view/View;I)Z
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_e

    iget v0, p0, Lcom/nextmotion/IconGlyph;->role:I

    if-ne v0, p2, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->frame:Lcom/nextmotion/IconGlyph$Frame;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/IconGlyph$Frame;->initialize(IIII)V

    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method protected onStateChange([I)Z
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public original()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public run()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/nextmotion/IconGlyph;->queued:Z

    iget-boolean v0, p0, Lcom/nextmotion/IconGlyph;->running:Z

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->visible()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->enabled()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    invoke-virtual {p0, v1}, Lcom/nextmotion/IconGlyph;->active(Z)V

    :goto_16
    return-void

    :cond_17
    invoke-virtual {p0}, Lcom/nextmotion/IconGlyph;->invalidateSelf()V

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_27
    invoke-direct {p0}, Lcom/nextmotion/IconGlyph;->enqueue()V

    goto :goto_16
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, Lcom/nextmotion/IconGlyph;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/nextmotion/IconGlyph;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Lcom/nextmotion/IconGlyph;->invalidateSelf()V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/nextmotion/IconGlyph;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/nextmotion/IconGlyph;->invalidateSelf()V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/IconGlyph;->child:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    if-nez p1, :cond_f

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/nextmotion/IconGlyph;->active(Z)V

    :cond_f
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/nextmotion/IconGlyph;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
