.class public final Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material3/DraggableAnchorsConfig<",
        "Landroidx/compose/material3/SheetValue;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/material3/SheetState;


# direct methods
.method public constructor <init>(FJLandroidx/compose/material3/SheetState;)V
    .locals 1

    iput p1, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->e:F

    iput-wide p2, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->f:J

    iput-object p4, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->g:Landroidx/compose/material3/SheetState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/material3/DraggableAnchorsConfig;

    sget-object v1, Landroidx/compose/material3/SheetValue;->a:Landroidx/compose/material3/SheetValue;

    iget v0, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->e:F

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material3/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    iget-wide v0, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v1, v0

    iget v2, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->e:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, v2, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->g:Landroidx/compose/material3/SheetState;

    iget-boolean v0, v0, Landroidx/compose/material3/SheetState;->a:Z

    if-nez v0, :cond_0

    sget-object v1, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Landroidx/compose/material3/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Landroidx/compose/material3/SheetValue;->b:Landroidx/compose/material3/SheetValue;

    iget v2, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->e:F

    iget-wide v0, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$modalBottomSheetAnchors$1$newAnchors$1;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroidx/compose/material3/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
