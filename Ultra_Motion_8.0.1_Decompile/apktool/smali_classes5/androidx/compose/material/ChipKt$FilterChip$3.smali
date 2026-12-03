.class final Landroidx/compose/material/ChipKt$FilterChip$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ChipKt;->t(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/SelectableChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic E2:Lkotlin/jvm/functions/Function2;

.field final synthetic J2:Z

.field final synthetic N:I

.field final synthetic O:Landroidx/compose/ui/Modifier;

.field final synthetic S:Landroidx/compose/material/SelectableChipColors;

.field final synthetic T:I

.field final synthetic X:Lkotlin/jvm/functions/Function3;

.field final synthetic Z:Landroidx/compose/foundation/BorderStroke;

.field final synthetic e:Lkotlin/jvm/functions/Function2;

.field final synthetic g:Lkotlin/jvm/functions/Function2;

.field final synthetic n:Z

.field final synthetic o:Landroidx/compose/ui/graphics/Shape;

.field final synthetic r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic t:Lkotlin/jvm/functions/Function0;

.field final synthetic v:I


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/SelectableChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->n:Z

    iput-object p2, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->O:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->J2:Z

    iput-object p5, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->o:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->Z:Landroidx/compose/foundation/BorderStroke;

    iput-object p8, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->S:Landroidx/compose/material/SelectableChipColors;

    iput-object p9, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->g:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->E2:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->e:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->X:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->T:I

    iput p14, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->N:I

    iput p15, p0, Landroidx/compose/material/ChipKt$FilterChip$3;->v:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/ChipKt$FilterChip$3;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->n:Z

    iget-object v2, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->t:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->O:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->J2:Z

    iget-object v5, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->o:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->Z:Landroidx/compose/foundation/BorderStroke;

    iget-object v8, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->S:Landroidx/compose/material/SelectableChipColors;

    iget-object v9, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->g:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->E2:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->e:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->X:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->T:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v14

    iget v13, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->N:I

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v15

    iget v13, v0, Landroidx/compose/material/ChipKt$FilterChip$3;->v:I

    move/from16 v16, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, Landroidx/compose/material/ChipKt;->t(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/SelectableChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
