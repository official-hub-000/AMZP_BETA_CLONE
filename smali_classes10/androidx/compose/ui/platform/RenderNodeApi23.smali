.class public final Landroidx/compose/ui/platform/RenderNodeApi23;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/DeviceRenderNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/RenderNodeApi23$Companion;
    }
.end annotation


# static fields
.field public static g:Z


# instance fields
.field public final a:Landroid/view/RenderNode;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/RenderNodeApi23$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/platform/RenderNodeApi23$Companion;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/compose/ui/platform/RenderNodeApi23;->g:Z

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Compose"

    invoke-static {v0, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object v3

    iput-object v3, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    sget-object v0, Landroidx/compose/ui/graphics/CompositingStrategy;->b:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Landroidx/compose/ui/platform/RenderNodeApi23;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/RenderNode;->getScaleX()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getScaleY()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getTranslationX()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getTranslationY()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getElevation()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getRotation()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getRotationX()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getRotationY()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getPivotX()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->getAlpha()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    sget-object v1, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->a:Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;

    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->a(Landroid/view/RenderNode;)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->c(Landroid/view/RenderNode;I)V

    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->b(Landroid/view/RenderNode;)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->d(Landroid/view/RenderNode;I)V

    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/RenderNodeVerificationHelper24;->a:Landroidx/compose/ui/platform/RenderNodeVerificationHelper24;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper24;->a(Landroid/view/RenderNode;)V

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v3}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    sput-boolean v2, Landroidx/compose/ui/platform/RenderNodeApi23;->g:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/RenderNodeVerificationHelper23;->a:Landroidx/compose/ui/platform/RenderNodeVerificationHelper23;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper23;->a(Landroid/view/RenderNode;)V

    goto :goto_1
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final B(I)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->c:I

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->e:I

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    return-void
.end method

.method public final C()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    move-result v0

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result v0

    return v0
.end method

.method public final E(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->b:I

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->d:I

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    return-void
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->e:I

    return v0
.end method

.method public final H(IIII)Z
    .locals 1

    iput p1, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->b:I

    iput p2, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->c:I

    iput p3, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->d:I

    iput p4, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->e:I

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    move-result v0

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->c:I

    return v0
.end method

.method public final J()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->getElevation()F

    move-result v0

    return v0
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->getAlpha()F

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->b:I

    return v0
.end method

.method public final c(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->d:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->f:Z

    return v0
.end method

.method public final f(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final getHeight()I
    .locals 2

    iget v1, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->e:I

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->c:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getWidth()I
    .locals 2

    iget v1, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->d:I

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->b:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final h(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->f:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public final l(Landroidx/compose/ui/graphics/RenderEffect;)V
    .locals 0

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotX(F)Z

    return-void
.end method

.method public final o(I)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/CompositingStrategy;->b:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/CompositingStrategy;->c:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :goto_0
    return-void

    :cond_0
    sget v0, Landroidx/compose/ui/graphics/CompositingStrategy;->d:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0
.end method

.method public final p(F)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    neg-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final q(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final r(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    return-void
.end method

.method public final t(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final w()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    sget-object v1, Landroidx/compose/ui/platform/RenderNodeVerificationHelper24;->a:Landroidx/compose/ui/platform/RenderNodeVerificationHelper24;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper24;->a(Landroid/view/RenderNode;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/RenderNodeVerificationHelper23;->a:Landroidx/compose/ui/platform/RenderNodeVerificationHelper23;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper23;->a(Landroid/view/RenderNode;)V

    goto :goto_0
.end method

.method public final x(I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    sget-object v1, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->a:Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final y(Landroidx/compose/ui/graphics/CanvasHolder;Landroidx/compose/ui/graphics/Path;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/CanvasHolder;",
            "Landroidx/compose/ui/graphics/Path;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    iget v2, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->d:I

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->b:I

    sub-int/2addr v2, v0

    iget v1, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->e:I

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->c:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v5

    iget-object v4, p1, Landroidx/compose/ui/graphics/CanvasHolder;->a:Landroidx/compose/ui/graphics/AndroidCanvas;

    iget-object v3, v4, Landroidx/compose/ui/graphics/AndroidCanvas;->a:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, Landroid/graphics/Canvas;

    iput-object v0, v4, Landroidx/compose/ui/graphics/AndroidCanvas;->a:Landroid/graphics/Canvas;

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidCanvas;->y()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, p2, v1, v0, v2}, Landroidx/compose/ui/graphics/Canvas$-CC;->clipPath-mtrdD-E$default(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;IILjava/lang/Object;)V

    :cond_0
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidCanvas;->w()V

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/graphics/CanvasHolder;->a:Landroidx/compose/ui/graphics/AndroidCanvas;

    iput-object v3, v0, Landroidx/compose/ui/graphics/AndroidCanvas;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v0, v5}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void
.end method

.method public final z(I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    sget-object v1, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->a:Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi23;->a:Landroid/view/RenderNode;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/platform/RenderNodeVerificationHelper28;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method
