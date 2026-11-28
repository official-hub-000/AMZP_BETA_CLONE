.class public Lcom/lynx/animax/ui/AnimaXImageView;
.super Landroid/view/View;

# interfaces
.implements Lcom/lynx/animax/ui/IAnimaXView;
.implements Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;


# instance fields
.field public final a:Lcom/lynx/animax/drawable/BitmapBufferGroup;

.field public final b:Landroid/graphics/Paint;

.field public c:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

.field public final d:Lcom/lynx/animax/AnimaXPlayer;

.field public e:Z

.field public f:Z

.field public g:Lcom/lynx/animax/drawable/BitmapBuffer;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 2

    iget-object v0, p1, Lcom/lynx/animax/AnimaXPlayer;->c:Lcom/lynx/animax/ui/AnimaXContext;

    iget-object v0, v0, Lcom/lynx/animax/ui/AnimaXContext;->b:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->e:Z

    iput-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->f:Z

    iput-object p1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->b:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/lynx/animax/AnimaXPlayer;->g:Z

    new-instance v0, Lcom/lynx/animax/drawable/BitmapBufferGroup;

    invoke-direct {v0, p0}, Lcom/lynx/animax/drawable/BitmapBufferGroup;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->a:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    iget-object v1, p1, Lcom/lynx/animax/AnimaXPlayer;->c:Lcom/lynx/animax/ui/AnimaXContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "initView fail, missing AnimaXContext or Ability."

    const-string v0, "AnimaXImageView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/animax/ability/BaseAbility;->b:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$markPlatformSurfaceAsInvalid(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$enableSoftwareRender(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public final synthetic c(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$updateAnimaXSurface(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public final synthetic d(Lcom/lynx/animax/util/AnimaXMetricsCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getMetricsAsync(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/util/AnimaXMetricsCallback;)V

    return-void
.end method

.method public final synthetic e(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXView$-CC;->$default$handleTouchEvent(Lcom/lynx/animax/ui/IAnimaXView;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final synthetic f(ZLcom/lynx/animax/base/VisibilityState;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$updateVisibilityState(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method

.method public final synthetic g(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$createAnimaXSurface(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public bridge synthetic getAnimaXContext()Lcom/lynx/animax/ui/AnimaXContext;
    .locals 1

    invoke-static {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getAnimaXContext(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)Lcom/lynx/animax/ui/AnimaXContext;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getComposition()Lcom/lynx/animax/composition/AnimaXComposition;
    .locals 1

    invoke-static {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getComposition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)Lcom/lynx/animax/composition/AnimaXComposition;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getCurrentFrame()D
    .locals 2

    invoke-static {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getCurrentFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getDurationMs()D
    .locals 2

    invoke-static {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getDurationMs(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    return-object v0
.end method

.method public final synthetic h(FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$onTap(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;FF)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->c:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/lynx/animax/AnimaXPlayer;->h:Z

    const-string v1, "AnimaXImageView"

    const-string v0, "The Surface has not been created yet; Creating a temporary one."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v2, v0, v0}, Lcom/lynx/animax/ui/AnimaXImageView;->onSizeChanged(IIII)V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v2, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v1, Lcom/lynx/animax/base/VisibilityState;->f:Lcom/lynx/animax/base/VisibilityState;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v1, Lcom/lynx/animax/base/VisibilityState;->f:Lcom/lynx/animax/base/VisibilityState;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->a:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    invoke-virtual {v0, v2}, Lcom/lynx/animax/drawable/BitmapBufferGroup;->c(Lcom/lynx/animax/drawable/BitmapBuffer;)Lcom/lynx/animax/drawable/BitmapBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/lynx/animax/drawable/BitmapBuffer;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lynx/animax/drawable/BitmapBuffer$BufferState;->b:Lcom/lynx/animax/drawable/BitmapBuffer$BufferState;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->a()V

    iput-object v2, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->b:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/3Tb;

    invoke-direct {v0, p0}, LX/3Tb;-><init>(Lcom/lynx/animax/ui/AnimaXImageView;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    move v5, p1

    move v6, p2

    invoke-super {p0, v5, v6, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->e:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    if-lez v5, :cond_0

    if-gtz v6, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skip invalid size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXImageView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    :cond_3
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->c:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/lynx/animax/ui/AnimaXImageView;->a:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    new-instance v1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    const/4 v2, 0x0

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;-><init>(Landroid/view/Surface;Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;Lcom/lynx/animax/drawable/BitmapBufferGroup;II)V

    iput-object v1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->c:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->g(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void

    :cond_4
    invoke-virtual {v0, v5, v6}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->c:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->c(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXView$-CC;->$default$handleTouchEvent(Lcom/lynx/animax/ui/IAnimaXView;Landroid/view/MotionEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->g:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v1, p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method

.method public final release()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXImageView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->a()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->a:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBufferGroup;->a()V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->m()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/4 v2, 0x1

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, p1, v3

    if-lez v0, :cond_1

    :goto_1
    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->d:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic setAntiAliasing(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setAntiAliasing(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setAutoPlay(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setAutoPlay(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setAutoReverse(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setAutoReverse(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setComposition(Lcom/lynx/animax/composition/AnimaXComposition;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setComposition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/composition/AnimaXComposition;)V

    return-void
.end method

.method public bridge synthetic setDynamicResource(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setDynamicResource(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public setEnableTapLayerEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->e:Z

    return-void
.end method

.method public bridge synthetic setEndFrame(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setEndFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V

    return-void
.end method

.method public bridge synthetic setFpsEventInterval(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setFpsEventInterval(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;J)V

    return-void
.end method

.method public setIgnoreAttachStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/animax/ui/AnimaXImageView;->f:Z

    return-void
.end method

.method public bridge synthetic setImageFolder(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setImageFolder(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setJson(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setKeepLastFrame(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setKeepLastFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setLoop(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setLoop(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setLoopCount(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setLoopCount(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V

    return-void
.end method

.method public bridge synthetic setMaxFrameRate(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setMaxFrameRate(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;D)V

    return-void
.end method

.method public bridge synthetic setObjectFit(Lcom/lynx/animax/ui/ObjectFit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setObjectFit(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/ui/ObjectFit;)V

    return-void
.end method

.method public bridge synthetic setObjectPosition(Lcom/lynx/animax/ui/ObjectPosition;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setObjectPosition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/ui/ObjectPosition;)V

    return-void
.end method

.method public bridge synthetic setProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setProgress(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;F)V

    return-void
.end method

.method public bridge synthetic setSpeed(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setSpeed(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;F)V

    return-void
.end method

.method public bridge synthetic setSrc(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setSrc(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setSrcPolyfill(Lcom/lynx/animax/base/bridge/JavaOnlyMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setSrcPolyfill(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/base/bridge/JavaOnlyMap;)V

    return-void
.end method

.method public bridge synthetic setStartFrame(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setStartFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/lynx/animax/ui/AnimaXImageView;->d:Lcom/lynx/animax/AnimaXPlayer;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->c:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
