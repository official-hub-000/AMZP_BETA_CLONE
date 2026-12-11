.class public final Lmyobfuscated/K0/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K0/M;


# instance fields
.field public final a:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/A2/r;->g()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v0

    return v0
.end method

.method public final C(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final D(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->offsetLeftAndRight(I)Z

    return-void
.end method

.method public final E(Lmyobfuscated/r0/r;Lmyobfuscated/r0/L;Lmyobfuscated/Qk0/c;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iget-object v2, v1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iput-object v0, v1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/r0/c;->p()V

    invoke-virtual {v1, p2}, Lmyobfuscated/r0/c;->o(Lmyobfuscated/r0/L;)V

    :cond_0
    invoke-interface {p3, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/r0/c;->f()V

    :cond_1
    iget-object p1, p1, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iput-object v2, p1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iget-object p1, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    return-void
.end method

.method public final F()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getBottom()I

    move-result v0

    return v0
.end method

.method public final G()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/K0/b0;->a:Lmyobfuscated/K0/b0;

    iget-object v1, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/K0/b0;->a(Landroid/graphics/RenderNode;Lmyobfuscated/r0/P;)V

    :cond_0
    return-void
.end method

.method public final H(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    return-void
.end method

.method public final I(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final J(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    return-void
.end method

.method public final K()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getRight()I

    move-result v0

    return v0
.end method

.method public final L(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    return-void
.end method

.method public final M(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    return-void
.end method

.method public final N()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getElevation()F

    move-result v0

    return v0
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getAlpha()F

    move-result v0

    return v0
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getWidth()I

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final n(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    return-void
.end method

.method public final o(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getLeft()I

    move-result v0

    return v0
.end method

.method public final t(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    return-void
.end method

.method public final u(IIII)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-result p1

    return p1
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->offsetTopAndBottom(I)Z

    return-void
.end method

.method public final x()Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    move-result v0

    return v0
.end method

.method public final z()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/a0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getTop()I

    move-result v0

    return v0
.end method
