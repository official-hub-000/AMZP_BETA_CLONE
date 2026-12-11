.class public final Lmyobfuscated/u0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u0/a;


# instance fields
.field public final b:Lmyobfuscated/r0/r;

.field public final c:Lmyobfuscated/t0/b;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public final i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lmyobfuscated/r0/r;

    invoke-direct {v0}, Lmyobfuscated/r0/r;-><init>()V

    new-instance v1, Lmyobfuscated/t0/b;

    invoke-direct {v1}, Lmyobfuscated/t0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u0/c;->b:Lmyobfuscated/r0/r;

    iput-object v1, p0, Lmyobfuscated/u0/c;->c:Lmyobfuscated/t0/b;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/u0/c;->e:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-static {v0, v1}, Lmyobfuscated/u0/c;->M(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/u0/c;->h:F

    const/4 v2, 0x3

    iput v2, p0, Lmyobfuscated/u0/c;->i:I

    iput v0, p0, Lmyobfuscated/u0/c;->j:F

    iput v0, p0, Lmyobfuscated/u0/c;->k:F

    sget-wide v2, Lmyobfuscated/r0/t;->b:J

    iput-wide v2, p0, Lmyobfuscated/u0/c;->m:J

    iput-wide v2, p0, Lmyobfuscated/u0/c;->n:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lmyobfuscated/u0/c;->p:F

    iput v1, p0, Lmyobfuscated/u0/c;->t:I

    return-void
.end method

.method public static M(Landroid/graphics/RenderNode;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    invoke-virtual {p0, v3, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {p0, v3, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/u0/c;->q:Z

    invoke-virtual {p0}, Lmyobfuscated/u0/c;->L()V

    return-void
.end method

.method public final B(J)V
    .locals 1

    iput-wide p1, p0, Lmyobfuscated/u0/c;->n:J

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->d0(J)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    return-void
.end method

.method public final C()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u0/c;->f:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u0/c;->f:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/c;->i:I

    return v0
.end method

.method public final E(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/c;->l:F

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final F(J)V
    .locals 2

    invoke-static {p1, p2}, Lmyobfuscated/nd/f;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->resetPivot()Z

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final G()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H(Lmyobfuscated/r0/q;)V
    .locals 1

    invoke-static {p1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final I()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J(I)V
    .locals 3

    iput p1, p0, Lmyobfuscated/u0/c;->t:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/u0/c;->i:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lmyobfuscated/u0/c;->M(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Lmyobfuscated/u0/c;->M(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final K()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/c;->l:F

    return v0
.end method

.method public final L()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/u0/c;->q:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lmyobfuscated/u0/c;->g:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/u0/c;->g:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/u0/c;->r:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lmyobfuscated/u0/c;->r:Z

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/u0/c;->s:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lmyobfuscated/u0/c;->s:Z

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/c;->h:F

    return v0
.end method

.method public final b(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/c;->o:F

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public final d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/c;->o:F

    return v0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final i(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/c;->j:F

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final j(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/c;->p:F

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/c;->j:F

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u0/c;->q:Z

    return v0
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/c;->k:F

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final n(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/u0/c;->g:Z

    invoke-virtual {p0}, Lmyobfuscated/u0/c;->L()V

    return-void
.end method

.method public final o(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/c;->h:F

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final r()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Lmyobfuscated/a1/b;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/layer/a;Lmyobfuscated/Qk0/c;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u0/c;->c:Lmyobfuscated/t0/b;

    iget-object v1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/u0/c;->b:Lmyobfuscated/r0/r;

    iget-object v3, v2, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iget-object v4, v3, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    iput-object p3, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iget-wide p1, p0, Lmyobfuscated/u0/c;->e:J

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/m10/a;->c0(J)V

    invoke-virtual {v1, v3}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-interface {p4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iput-object v4, p1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    throw p1
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/c;->k:F

    return v0
.end method

.method public final u(IJI)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p2, v1

    long-to-int v1, v1

    add-int/2addr v1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p2

    long-to-int v2, v2

    add-int/2addr v2, p4

    invoke-virtual {v0, p1, p4, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p2, p3}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/u0/c;->e:J

    return-void
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/c;->t:I

    return v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/u0/c;->m:J

    return-wide v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/u0/c;->n:J

    return-wide v0
.end method

.method public final y(J)V
    .locals 1

    iput-wide p1, p0, Lmyobfuscated/u0/c;->m:J

    iget-object v0, p0, Lmyobfuscated/u0/c;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->d0(J)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    return-void
.end method

.method public final z()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/c;->p:F

    return v0
.end method
