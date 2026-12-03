.class final Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/BottomSheetScaffoldKt;->n(Landroidx/compose/material/BottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:I

.field final synthetic J2:F

.field final synthetic O:Landroidx/compose/ui/graphics/Shape;

.field final synthetic S:Landroidx/compose/ui/Modifier;

.field final synthetic Z:F

.field final synthetic e:I

.field final synthetic g:Lkotlin/jvm/functions/Function3;

.field final synthetic n:Landroidx/compose/material/BottomSheetState;

.field final synthetic o:J

.field final synthetic r:J

.field final synthetic t:Z


# direct methods
.method constructor <init>(Landroidx/compose/material/BottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->n:Landroidx/compose/material/BottomSheetState;

    iput-boolean p2, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->t:Z

    iput-object p3, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->O:Landroidx/compose/ui/graphics/Shape;

    iput p4, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->J2:F

    iput-wide p5, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->r:J

    iput-wide p7, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->o:J

    iput p9, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->Z:F

    iput-object p10, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->S:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->g:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->E2:I

    iput p13, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->n:Landroidx/compose/material/BottomSheetState;

    iget-boolean v1, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->t:Z

    iget-object v2, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->O:Landroidx/compose/ui/graphics/Shape;

    iget v3, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->J2:F

    iget-wide v4, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->r:J

    iget-wide v6, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->o:J

    iget v8, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->Z:F

    iget-object v9, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->S:Landroidx/compose/ui/Modifier;

    iget-object v10, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->g:Lkotlin/jvm/functions/Function3;

    iget v11, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->E2:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v12

    iget v13, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;->e:I

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/BottomSheetScaffoldKt;->O(Landroidx/compose/material/BottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
