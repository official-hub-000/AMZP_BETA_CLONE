.class public final Landroidx/compose/material/SwipeableState$draggableState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SwipeableState;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material/SwipeableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/SwipeableState<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/SwipeableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/SwipeableState<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->e:Landroidx/compose/material/SwipeableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->e:Landroidx/compose/material/SwipeableState;

    iget-object v0, v0, Landroidx/compose/material/SwipeableState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v6

    add-float/2addr v6, v1

    iget-object v0, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->e:Landroidx/compose/material/SwipeableState;

    iget v1, v0, Landroidx/compose/material/SwipeableState;->k:F

    iget v0, v0, Landroidx/compose/material/SwipeableState;->l:F

    invoke-static {v6, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v5

    sub-float v4, v6, v5

    iget-object v0, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->e:Landroidx/compose/material/SwipeableState;

    iget-object v0, v0, Landroidx/compose/material/SwipeableState;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/ResistanceConfig;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    cmpg-float v1, v4, v0

    if-gez v1, :cond_2

    iget v7, v3, Landroidx/compose/material/ResistanceConfig;->b:F

    :goto_0
    cmpg-float v1, v7, v0

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    iget-object v1, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->e:Landroidx/compose/material/SwipeableState;

    iget-object v1, v1, Landroidx/compose/material/SwipeableState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    add-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    iget-object v0, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->e:Landroidx/compose/material/SwipeableState;

    iget-object v0, v0, Landroidx/compose/material/SwipeableState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    iget-object v0, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->e:Landroidx/compose/material/SwipeableState;

    iget-object v0, v0, Landroidx/compose/material/SwipeableState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, v3, Landroidx/compose/material/ResistanceConfig;->a:F

    div-float v2, v4, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    iget v3, v3, Landroidx/compose/material/ResistanceConfig;->a:F

    div-float/2addr v3, v7

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    goto :goto_1

    :cond_2
    iget v7, v3, Landroidx/compose/material/ResistanceConfig;->c:F

    goto :goto_0
.end method
