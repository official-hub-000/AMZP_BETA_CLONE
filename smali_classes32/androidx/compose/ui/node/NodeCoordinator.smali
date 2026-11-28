.class public abstract Landroidx/compose/ui/node/NodeCoordinator;
.super Landroidx/compose/ui/node/LookaheadCapablePlaceable;

# interfaces
.implements Landroidx/compose/ui/layout/Measurable;
.implements Landroidx/compose/ui/layout/LayoutCoordinates;
.implements Landroidx/compose/ui/node/OwnerScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/NodeCoordinator$Companion;,
        Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    }
.end annotation


# static fields
.field public static final B:Landroidx/compose/ui/node/NodeCoordinator$Companion;

.field public static final C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/node/NodeCoordinator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/node/NodeCoordinator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

.field public static final F:Landroidx/compose/ui/node/LayerPositionalProperties;

.field public static final G:[F

.field public static final H:Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;

.field public static final I:Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;


# instance fields
.field public A:Landroidx/compose/ui/node/OwnedLayer;

.field public final i:Landroidx/compose/ui/node/LayoutNode;

.field public j:Landroidx/compose/ui/node/NodeCoordinator;

.field public k:Landroidx/compose/ui/node/NodeCoordinator;

.field public l:Z

.field public m:Z

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/compose/ui/unit/Density;

.field public p:Landroidx/compose/ui/unit/LayoutDirection;

.field public q:F

.field public r:Landroidx/compose/ui/layout/MeasureResult;

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:J

.field public u:F

.field public v:Landroidx/compose/ui/geometry/MutableRect;

.field public w:Landroidx/compose/ui/node/LayerPositionalProperties;

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->B:Landroidx/compose/ui/node/NodeCoordinator$Companion;

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->e:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->C:Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;->e:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->E:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    new-instance v0, Landroidx/compose/ui/node/LayerPositionalProperties;

    invoke-direct {v0}, Landroidx/compose/ui/node/LayerPositionalProperties;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->F:Landroidx/compose/ui/node/LayerPositionalProperties;

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->G:[F

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->H:Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->I:Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->o:Landroidx/compose/ui/unit/Density;

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->u:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/unit/LayoutDirection;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:F

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    iput-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static w1(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 1

    instance-of v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A0()V
    .locals 4

    iget-wide v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    iget v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:F

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v2, v3, v1, v0}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A1(Z)V
    .locals 7

    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    sget-object v2, Landroidx/compose/ui/node/NodeCoordinator;->E:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->t(F)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->u(F)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->c(F)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->v(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->m(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->H(F)V

    sget-wide v0, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->a:J

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->U(J)V

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->X(J)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->f(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->g(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->h(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->p(F)V

    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->B0(J)V

    sget-object v0, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->J0(Landroidx/compose/ui/graphics/Shape;)V

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->E(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l(Landroidx/compose/ui/graphics/RenderEffect;)V

    sget-object v0, Landroidx/compose/ui/graphics/CompositingStrategy;->b:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->o(I)V

    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Size;->d:J

    iput-wide v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->r:J

    iput v4, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->a:I

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    iput-object v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->s:Landroidx/compose/ui/unit/Density;

    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->c(J)J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->r:J

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v4

    sget-object v1, Landroidx/compose/ui/node/NodeCoordinator;->C:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;

    invoke-direct {v0, v5}, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v1, v0}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->b(Landroidx/compose/ui/node/OwnerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->w:Landroidx/compose/ui/node/LayerPositionalProperties;

    if-nez v4, :cond_0

    new-instance v4, Landroidx/compose/ui/node/LayerPositionalProperties;

    invoke-direct {v4}, Landroidx/compose/ui/node/LayerPositionalProperties;-><init>()V

    iput-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->w:Landroidx/compose/ui/node/LayerPositionalProperties;

    :cond_0
    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->b:F

    iput v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->c:F

    iput v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->e:F

    iput v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->f:F

    iput v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->j:F

    iput v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->k:F

    iput v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l:F

    iput v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->m:F

    iput v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    iget-wide v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->n:J

    iput-wide v0, v4, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->u:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    invoke-interface {v3, v2, v1, v0}, Landroidx/compose/ui/node/OwnedLayer;->e(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)V

    iget-boolean v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->p:Z

    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->m:Z

    iget v0, v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->d:F

    iput v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:F

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->k:Landroidx/compose/ui/node/Owner;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/ui/node/Owner;->s(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "null layer with a non-null layerBlock"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final D0()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F0(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V
    .locals 7

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->F0(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V

    :cond_1
    iget-wide v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    const/16 v6, 0x20

    shr-long v4, v2, v6

    long-to-int v1, v4

    iget v0, p2, Landroidx/compose/ui/geometry/MutableRect;->a:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p2, Landroidx/compose/ui/geometry/MutableRect;->a:F

    iget v0, p2, Landroidx/compose/ui/geometry/MutableRect;->c:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroidx/compose/ui/geometry/MutableRect;->c:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    iget v0, p2, Landroidx/compose/ui/geometry/MutableRect;->b:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p2, Landroidx/compose/ui/geometry/MutableRect;->b:F

    iget v0, p2, Landroidx/compose/ui/geometry/MutableRect;->d:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroidx/compose/ui/geometry/MutableRect;->d:F

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, p2, v0}, Landroidx/compose/ui/node/OwnedLayer;->j(Landroidx/compose/ui/geometry/MutableRect;Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->m:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v3, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    shr-long v1, v3, v6

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, Landroidx/compose/ui/geometry/MutableRect;->a(FFFF)V

    :cond_2
    return-void
.end method

.method public final G(J)J
    .locals 3

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->j(J)J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/node/Owner;->h(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final I0(Landroidx/compose/ui/node/NodeCoordinator;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->c1(J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v1, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->I0(Landroidx/compose/ui/node/NodeCoordinator;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->c1(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final L0()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final M(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->w1(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->o1()V

    invoke-virtual {p0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->b1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    iget-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->v:Landroidx/compose/ui/geometry/MutableRect;

    if-nez v5, :cond_0

    new-instance v5, Landroidx/compose/ui/geometry/MutableRect;

    invoke-direct {v5}, Landroidx/compose/ui/geometry/MutableRect;-><init>()V

    iput-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->v:Landroidx/compose/ui/geometry/MutableRect;

    :cond_0
    const/4 v0, 0x0

    iput v0, v5, Landroidx/compose/ui/geometry/MutableRect;->a:F

    iput v0, v5, Landroidx/compose/ui/geometry/MutableRect;->b:F

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v0, v0

    iput v0, v5, Landroidx/compose/ui/geometry/MutableRect;->c:F

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, Landroidx/compose/ui/geometry/MutableRect;->d:F

    :goto_0
    if-eq v4, v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v5, p2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->t1(Landroidx/compose/ui/geometry/MutableRect;ZZ)V

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    return-object v0

    :cond_1
    iget-object v4, v4, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, v5, p2}, Landroidx/compose/ui/node/NodeCoordinator;->F0(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V

    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    iget v3, v5, Landroidx/compose/ui/geometry/MutableRect;->a:F

    iget v2, v5, Landroidx/compose/ui/geometry/MutableRect;->b:F

    iget v1, v5, Landroidx/compose/ui/geometry/MutableRect;->c:F

    iget v0, v5, Landroidx/compose/ui/geometry/MutableRect;->d:F

    invoke-direct {v4, v3, v2, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LayoutCoordinates "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not attached!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N0(J)J
    .locals 4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->e0()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P0(JJ)F
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    move-result v0

    int-to-float v1, v0

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    cmpl-float v0, v1, v0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->e0()I

    move-result v0

    int-to-float v1, v0

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->N0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v6

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_4

    neg-float v1, v1

    :goto_0
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    neg-float v1, v1

    :goto_1
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v3

    cmpl-float v0, v7, v5

    if-gtz v0, :cond_1

    cmpl-float v0, v6, v5

    if-lez v0, :cond_2

    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_2

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_2

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->e0()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final R()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->o1()V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final S0(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/node/OwnedLayer;->a(Landroidx/compose/ui/graphics/Canvas;)V

    :goto_0
    return-void

    :cond_0
    iget-wide v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, Landroidx/compose/ui/graphics/Canvas;->n(FF)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->W0(Landroidx/compose/ui/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, Landroidx/compose/ui/graphics/Canvas;->n(FF)V

    goto :goto_0
.end method

.method public final W0(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 12

    const/4 v0, 0x4

    move-object v10, p0

    invoke-virtual {v10, v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1(I)Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    move-object v7, p1

    if-nez v11, :cond_1

    invoke-virtual {v10, v7}, Landroidx/compose/ui/node/NodeCoordinator;->r1(Landroidx/compose/ui/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getSharedDrawScope()Landroidx/compose/ui/node/LayoutNodeDrawScope;

    move-result-object v6

    iget-wide v0, v10, Landroidx/compose/ui/layout/Placeable;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->c(J)J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, v5

    :goto_0
    instance-of v0, v11, Landroidx/compose/ui/node/DrawModifierNode;

    if-eqz v0, :cond_3

    check-cast v11, Landroidx/compose/ui/node/DrawModifierNode;

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->d(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_2
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v11, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v3, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v2, 0x0

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_5

    move-object v11, v3

    :cond_4
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v11, v5

    :cond_7
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-ne v2, v4, :cond_2

    goto :goto_1
.end method

.method public abstract Y0()V
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    return-wide v0
.end method

.method public final b1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 4

    iget-object v3, p1, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    if-ne v1, v2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "visitLocalAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    iget v1, v3, Landroidx/compose/ui/node/LayoutNode;->m:I

    iget v0, v2, Landroidx/compose/ui/node/LayoutNode;->m:I

    if-le v1, v0, :cond_4

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    iget v1, v2, Landroidx/compose/ui/node/LayoutNode;->m:I

    iget v0, v3, Landroidx/compose/ui/node/LayoutNode;->m:I

    if-le v1, v0, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v3, v2, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    if-ne v2, v0, :cond_8

    move-object p1, p0

    :goto_4
    return-object p1

    :cond_8
    iget-object v0, p1, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    if-ne v3, v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object p1, v0, Landroidx/compose/ui/node/NodeChain;->b:Landroidx/compose/ui/node/InnerNodeCoordinator;

    goto :goto_4
.end method

.method public final c1(J)J
    .locals 6

    iget-wide v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v5

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v2

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v3, v0}, Landroidx/compose/ui/node/OwnedLayer;->d(JZ)J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method public final d()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/NodeChain;->d(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v5, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/TailModifierNode;

    :goto_0
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    move-object v3, v8

    move-object v7, v5

    :goto_1
    instance-of v0, v7, Landroidx/compose/ui/node/ParentDataModifierNode;

    if-eqz v0, :cond_1

    check-cast v7, Landroidx/compose/ui/node/ParentDataModifierNode;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v7, v1, v0}, Landroidx/compose/ui/node/ParentDataModifierNode;->j(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_7

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    instance-of v0, v7, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_3

    move-object v7, v2

    :cond_2
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_5
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v4, :cond_0

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_9
    return-object v8
.end method

.method public abstract d1()Landroidx/compose/ui/node/LookaheadDelegate;
.end method

.method public final e()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->o1()V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e1()J
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->o:Landroidx/compose/ui/unit/Density;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->v:Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->e()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/unit/Density;->M0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f1()Landroidx/compose/ui/Modifier$Node;
.end method

.method public final g1(I)Landroidx/compose/ui/Modifier$Node;
    .locals 3

    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->h(I)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->h1(Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    if-eq v1, v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    invoke-interface {v0}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->u:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final h1(Z)Landroidx/compose/ui/Modifier$Node;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v1, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/NodeCoordinator;

    if-ne v0, p0, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/Modifier$Node;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0
.end method

.method public final i1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V
    .locals 10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    if-nez v3, :cond_0

    move-object v0, v2

    move-object v1, v4

    move-wide v2, v5

    move-object v4, v7

    move v5, v8

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->l1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Landroidx/compose/ui/node/NodeCoordinator$hit$1;

    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$hit$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v7, v3, v0, v9, v1}, Landroidx/compose/ui/node/HitTestResult;->b(Landroidx/compose/ui/Modifier$Node;FZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final j(J)J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->o1()V

    move-object v0, p0

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->x1(J)J

    move-result-wide p1

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZF)V
    .locals 10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    if-nez v2, :cond_0

    move-object v0, v1

    move-object v1, v3

    move-wide v2, v4

    move-object v4, v6

    move v5, v7

    move v6, v8

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->l1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZF)V

    invoke-virtual {v6, v2, v9, v8, v0}, Landroidx/compose/ui/node/HitTestResult;->b(Landroidx/compose/ui/Modifier$Node;FZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 4

    instance-of v0, p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    neg-float v1, v0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    neg-float v1, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->w1(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->o1()V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->b1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    :goto_0
    if-eq v1, v0, :cond_1

    invoke-virtual {v1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->x1(J)J

    move-result-wide p2

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->I0(Landroidx/compose/ui/node/NodeCoordinator;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public k0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->s1(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V
    .locals 13

    move-object v6, p1

    invoke-interface {v6}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->a()I

    move-result v0

    move-object v4, p0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1(I)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move-wide v7, p2

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/OffsetKt;->b(J)Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v9, p4

    move/from16 v10, p5

    if-nez v0, :cond_3

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->e1()J

    move-result-wide v0

    invoke-virtual {v4, v7, v8, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->P0(JJ)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v9, Landroidx/compose/ui/node/HitTestResult;->c:I

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, Landroidx/compose/ui/node/NodeCoordinator;->j1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZF)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {v12, v2}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZ)J

    move-result-wide v2

    invoke-virtual {v9}, Landroidx/compose/ui/node/HitTestResult;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/node/DistanceAndInLayer;->a(JJ)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v1, v4, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v1, :cond_4

    iget-boolean v0, v4, Landroidx/compose/ui/node/NodeCoordinator;->m:Z

    if-eqz v0, :cond_4

    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/node/OwnedLayer;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    move/from16 v11, p6

    if-nez v5, :cond_5

    move-object v0, v4

    move-object v1, v6

    move-wide v2, v7

    move-object v4, v9

    move v5, v10

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->l1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    goto :goto_1

    :cond_5
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_6

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_6

    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->g0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_6

    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->e0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    invoke-virtual/range {v4 .. v11}, Landroidx/compose/ui/node/NodeCoordinator;->i1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    goto :goto_1

    :cond_6
    if-nez v10, :cond_8

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, v9, Landroidx/compose/ui/node/HitTestResult;->c:I

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_3
    invoke-virtual/range {v4 .. v12}, Landroidx/compose/ui/node/NodeCoordinator;->j1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZF)V

    goto :goto_1

    :cond_7
    invoke-static {v12, v11}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZ)J

    move-result-wide v2

    invoke-virtual {v9}, Landroidx/compose/ui/node/HitTestResult;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/node/DistanceAndInLayer;->a(JJ)I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->e1()J

    move-result-wide v0

    invoke-virtual {v4, v7, v8, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->P0(JJ)F

    move-result v12

    goto :goto_2

    :cond_9
    invoke-virtual/range {v4 .. v12}, Landroidx/compose/ui/node/NodeCoordinator;->v1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZF)V

    goto/16 :goto_1
.end method

.method public l1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->c1(J)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->k1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->invalidate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()V

    goto :goto_0
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    return v0
.end method

.method public final n1()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->n1()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final o1()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;

    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;->w:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->d(Z)V

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, v0, :cond_2

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate;->t:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->d(Z)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->c(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->c(Z)V

    goto :goto_0
.end method

.method public final p1()V
    .locals 12

    const/16 v11, 0x80

    invoke-static {v11}, Landroidx/compose/ui/node/NodeKindKt;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->h1(Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v11

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_6

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->h1(Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    move-object v4, v5

    move-object v3, v8

    :goto_2
    instance-of v0, v4, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/node/LayoutAwareModifierNode;->s(J)V

    :cond_2
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_5

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v11

    if-eqz v0, :cond_2

    instance-of v0, v4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v11

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_4

    move-object v4, v2

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_6
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_3

    :cond_8
    if-ne v1, v7, :cond_2

    :goto_5
    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    if-eq v5, v6, :cond_a

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_6
    :try_start_2
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    throw v0

    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    :cond_b
    return-void
.end method

.method public final q1()V
    .locals 10

    const/16 v9, 0x80

    invoke-static {v9}, Landroidx/compose/ui/node/NodeKindKt;->h(I)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    if-eqz v0, :cond_9

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->h1(Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v9

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    move-object v5, v7

    move-object v4, v6

    :goto_1
    instance-of v0, v5, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    if-eqz v0, :cond_2

    check-cast v5, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    invoke-interface {v5, p0}, Landroidx/compose/ui/node/LayoutAwareModifierNode;->i(Landroidx/compose/ui/node/NodeCoordinator;)V

    :cond_1
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_8

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v9

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    instance-of v0, v5, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, v9

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    move-object v5, v2

    :cond_3
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_6
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_8
    if-eq v7, v8, :cond_a

    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    if-nez v8, :cond_0

    :cond_a
    return-void
.end method

.method public r1(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->S0(Landroidx/compose/ui/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final s(J)J
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v4

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/Owner;->f(J)J

    move-result-wide v2

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s1(JFLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroidx/compose/ui/node/NodeCoordinator;->z1(Lkotlin/jvm/functions/Function1;Z)V

    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;->w0()V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->h(J)V

    :cond_0
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->z0(Landroidx/compose/ui/node/NodeCoordinator;)V

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->k:Landroidx/compose/ui/node/Owner;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/ui/node/Owner;->s(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_1
    iput p3, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:F

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()V

    goto :goto_0
.end method

.method public final t1(Landroidx/compose/ui/geometry/MutableRect;ZZ)V
    .locals 12

    iget-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    const/16 v11, 0x20

    if-eqz v5, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->m:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->e1()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v9

    div-float/2addr v9, v0

    neg-float v8, v10

    neg-float v4, v9

    iget-wide v2, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    shr-long v6, v2, v11

    long-to-int v0, v6

    int-to-float v1, v0

    add-float/2addr v1, v10

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v9

    invoke-virtual {p1, v8, v4, v1, v0}, Landroidx/compose/ui/geometry/MutableRect;->a(FFFF)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/MutableRect;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-wide v3, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    shr-long v1, v3, v11

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroidx/compose/ui/geometry/MutableRect;->a(FFFF)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v5, p1, v0}, Landroidx/compose/ui/node/OwnedLayer;->j(Landroidx/compose/ui/geometry/MutableRect;Z)V

    :cond_3
    iget-wide v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    shr-long v4, v2, v11

    long-to-int v1, v4

    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    add-float/2addr v0, v1

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    add-float/2addr v0, v1

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    return-void
.end method

.method public final u0()Landroidx/compose/ui/node/LookaheadCapablePlaceable;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final u1(Landroidx/compose/ui/layout/MeasureResult;)V
    .locals 9

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->r:Landroidx/compose/ui/layout/MeasureResult;

    if-eq p1, v2, :cond_12

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->r:Landroidx/compose/ui/layout/MeasureResult;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v1

    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v1

    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_e

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v4

    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v3

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v2, :cond_b

    invoke-static {v4, v3}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/node/OwnedLayer;->k(J)V

    :cond_1
    :goto_0
    invoke-static {v4, v3}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/Placeable;->q0(J)V

    invoke-virtual {p0, v5}, Landroidx/compose/ui/node/NodeCoordinator;->A1(Z)V

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->h(I)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    if-eqz v0, :cond_c

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->h1(Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    const/4 v8, 0x0

    move-object v4, v5

    move-object v3, v8

    :goto_2
    instance-of v0, v4, Landroidx/compose/ui/node/DrawModifierNode;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/compose/ui/node/DrawModifierNode;

    invoke-interface {v4}, Landroidx/compose/ui/node/DrawModifierNode;->I0()V

    :cond_3
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_a

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    instance-of v0, v4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_6

    move-object v4, v2

    :cond_5
    :goto_5
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_8
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v1, v6, :cond_3

    goto :goto_3

    :cond_a
    if-eq v5, v7, :cond_d

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    goto :goto_1

    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_d
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->k:Landroidx/compose/ui/node/Owner;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Landroidx/compose/ui/node/Owner;->s(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_e
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :cond_10
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->i()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;->t:Landroidx/compose/ui/node/LayoutNodeAlignmentLines;

    invoke-virtual {v0}, Landroidx/compose/ui/node/AlignmentLines;->g()V

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Ljava/util/Map;

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Ljava/util/Map;

    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_12
    return-void
.end method

.method public final v0()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r:Landroidx/compose/ui/layout/MeasureResult;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZF)V
    .locals 14

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v7, p2

    move-wide/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    if-nez v6, :cond_1

    move-object v0, v5

    move-object v1, v7

    move-wide v2, v8

    move-object v4, v10

    move v5, v11

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->l1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v7, v6}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->b(Landroidx/compose/ui/Modifier$Node;)Z

    move-result v0

    move/from16 v13, p8

    if-eqz v0, :cond_4

    new-instance v4, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;

    invoke-direct/range {v4 .. v13}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZF)V

    iget v1, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v10, v6, v13, v12, v4}, Landroidx/compose/ui/node/HitTestResult;->b(Landroidx/compose/ui/Modifier$Node;FZLkotlin/jvm/functions/Function0;)V

    iget v0, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v10}, Landroidx/compose/ui/node/HitTestResult;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Landroidx/compose/ui/node/HitTestResult;->a()J

    move-result-wide v0

    iget v3, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    iput v2, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    invoke-virtual {v10, v6, v13, v12, v4}, Landroidx/compose/ui/node/HitTestResult;->b(Landroidx/compose/ui/Modifier$Node;FZLkotlin/jvm/functions/Function0;)V

    iget v2, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-virtual {v10}, Landroidx/compose/ui/node/HitTestResult;->a()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/node/DistanceAndInLayer;->a(JJ)I

    move-result v0

    if-lez v0, :cond_3

    iget v0, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v2, v3, 0x1

    iget-object v1, v10, Landroidx/compose/ui/node/HitTestResult;->a:[Ljava/lang/Object;

    iget v0, v10, Landroidx/compose/ui/node/HitTestResult;->d:I

    invoke-static {v1, v1, v2, v4, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v1, v10, Landroidx/compose/ui/node/HitTestResult;->b:[J

    iget v0, v10, Landroidx/compose/ui/node/HitTestResult;->d:I

    invoke-static {v1, v1, v2, v4, v0}, Lkotlin/collections/ArraysKt;->n([J[JIII)V

    iget v1, v10, Landroidx/compose/ui/node/HitTestResult;->d:I

    add-int/2addr v1, v3

    iget v0, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    iput v0, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    :cond_3
    invoke-virtual {v10}, Landroidx/compose/ui/node/HitTestResult;->c()V

    iput v3, v10, Landroidx/compose/ui/node/HitTestResult;->c:I

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->a()I

    move-result v0

    invoke-static {v6, v0}, Landroidx/compose/ui/node/NodeCoordinatorKt;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    invoke-virtual/range {v5 .. v13}, Landroidx/compose/ui/node/NodeCoordinator;->v1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZF)V

    goto :goto_0
.end method

.method public final w(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V
    .locals 9

    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->w1(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeCoordinator;->o1()V

    invoke-virtual {p0, v8}, Landroidx/compose/ui/node/NodeCoordinator;->b1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v7

    invoke-static {p2}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    :goto_0
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Landroidx/compose/ui/node/OwnedLayer;->c([F)V

    :cond_0
    iget-wide v2, v8, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, Landroidx/compose/ui/node/NodeCoordinator;->G:[F

    invoke-static {v6}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v1, v0}, Landroidx/compose/ui/graphics/Matrix;->f([FFF)V

    invoke-static {p2, v6}, Landroidx/compose/ui/graphics/Matrix;->e([F[F)V

    :cond_1
    iget-object v8, v8, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v7, p2}, Landroidx/compose/ui/node/NodeCoordinator;->y1(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    return-void
.end method

.method public final w0()Landroidx/compose/ui/layout/MeasureResult;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r:Landroidx/compose/ui/layout/MeasureResult;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    return-wide v0
.end method

.method public final x1(J)J
    .locals 7

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Landroidx/compose/ui/node/OwnedLayer;->d(JZ)J

    move-result-wide p1

    :cond_0
    iget-wide v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v6

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v6, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y1(Landroidx/compose/ui/node/NodeCoordinator;[F)V
    .locals 7

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->y1(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    iget-wide v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, Landroidx/compose/ui/node/NodeCoordinator;->G:[F

    invoke-static {v6}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    iget-wide v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v0, v0

    neg-float v1, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v6, v1, v0}, Landroidx/compose/ui/graphics/Matrix;->f([FFF)V

    invoke-static {p2, v6}, Landroidx/compose/ui/graphics/Matrix;->e([F[F)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Landroidx/compose/ui/node/OwnedLayer;->g([F)V

    :cond_1
    return-void
.end method

.method public final z1(Lkotlin/jvm/functions/Function1;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->n:Lkotlin/jvm/functions/Function1;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->o:Landroidx/compose/ui/unit/Density;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->u:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v1, v0, :cond_5

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->o:Landroidx/compose/ui/unit/Density;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->u:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-nez v0, :cond_2

    invoke-static {v3}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/node/Owner;->o(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v2

    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/node/OwnedLayer;->k(J)V

    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:J

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/node/OwnedLayer;->h(J)V

    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    invoke-virtual {p0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->A1(Z)V

    iput-boolean v4, v3, Landroidx/compose/ui/node/LayoutNode;->E:Z

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->y:Lkotlin/jvm/functions/Function0;

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->A1(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->destroy()V

    iput-boolean v4, v3, Landroidx/compose/ui/node/LayoutNode;->E:Z

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->y:Lkotlin/jvm/functions/Function0;

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->k:Landroidx/compose/ui/node/Owner;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Landroidx/compose/ui/node/Owner;->s(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:Landroidx/compose/ui/node/OwnedLayer;

    iput-boolean v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->z:Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
