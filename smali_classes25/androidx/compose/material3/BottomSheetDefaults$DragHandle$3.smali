.class public final Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/BottomSheetDefaults;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/BottomSheetDefaults;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JII)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->e:Landroidx/compose/material3/BottomSheetDefaults;

    iput-object p2, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->g:F

    iput p4, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->h:F

    iput-object p5, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->j:J

    iput p8, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->k:I

    iput p9, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->e:Landroidx/compose/material3/BottomSheetDefaults;

    iget-object v9, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->g:F

    iget v3, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->h:F

    iget-object v10, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->j:J

    iget v0, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v5, p0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;->l:I

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/BottomSheetDefaults;->a(FFIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
