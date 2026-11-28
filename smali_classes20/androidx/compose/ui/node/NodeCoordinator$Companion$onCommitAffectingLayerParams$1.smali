.class public final Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/NodeCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->e:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Landroidx/compose/ui/node/NodeCoordinator;->w:Landroidx/compose/ui/node/LayerPositionalProperties;

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p1, v4}, Landroidx/compose/ui/node/NodeCoordinator;->A1(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->F:Landroidx/compose/ui/node/LayerPositionalProperties;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    iput v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    iput v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    iput v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    iput v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    iput v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    iput v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    iput v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    iput v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    iget-wide v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    iput-wide v0, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    invoke-virtual {p1, v4}, Landroidx/compose/ui/node/NodeCoordinator;->A1(Z)V

    iget v1, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    cmpg-float v0, v1, v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget v1, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    iget v0, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-wide v3, v3, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    iget-wide v1, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    nop

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget v0, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->n:I

    if-lez v0, :cond_5

    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->m:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->l:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/LayoutNode;->Y(Z)V

    :cond_4
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;->w0()V

    :cond_5
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->k:Landroidx/compose/ui/node/Owner;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroidx/compose/ui/node/Owner;->b(Landroidx/compose/ui/node/LayoutNode;)V

    goto/16 :goto_0
.end method
