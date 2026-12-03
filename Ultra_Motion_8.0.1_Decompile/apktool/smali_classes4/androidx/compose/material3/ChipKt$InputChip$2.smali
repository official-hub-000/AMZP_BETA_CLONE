.class final Landroidx/compose/material3/ChipKt$InputChip$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ChipKt;->gh(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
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
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/material3/SelectableChipColors;

.field final synthetic J2:Landroidx/compose/ui/Modifier;

.field final synthetic N:I

.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic S:Lkotlin/jvm/functions/Function2;

.field final synthetic T:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic X:Landroidx/compose/foundation/BorderStroke;

.field final synthetic Xw:I

.field final synthetic Z:Lkotlin/jvm/functions/Function2;

.field final synthetic e:Landroidx/compose/material3/SelectableChipElevation;

.field final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field final synthetic n:Z

.field final synthetic o:Lkotlin/jvm/functions/Function2;

.field final synthetic r:Z

.field final synthetic t:Lkotlin/jvm/functions/Function0;

.field final synthetic v:I


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->n:Z

    iput-object p2, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->J2:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->r:Z

    iput-object p6, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->o:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->Z:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->S:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->g:Landroidx/compose/ui/graphics/Shape;

    iput-object p10, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->E2:Landroidx/compose/material3/SelectableChipColors;

    iput-object p11, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->e:Landroidx/compose/material3/SelectableChipElevation;

    iput-object p12, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->X:Landroidx/compose/foundation/BorderStroke;

    iput-object p13, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->T:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p14, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->N:I

    iput p15, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->v:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/ChipKt$InputChip$2;->Xw:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ChipKt$InputChip$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->n:Z

    iget-object v2, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->t:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->O:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->J2:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->r:Z

    iget-object v6, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->o:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->Z:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->S:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->g:Landroidx/compose/ui/graphics/Shape;

    iget-object v10, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->E2:Landroidx/compose/material3/SelectableChipColors;

    iget-object v11, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->e:Landroidx/compose/material3/SelectableChipElevation;

    iget-object v12, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->X:Landroidx/compose/foundation/BorderStroke;

    iget-object v13, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->T:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v14, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->N:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v15

    iget v14, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->v:I

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v16

    iget v14, v0, Landroidx/compose/material3/ChipKt$InputChip$2;->Xw:I

    move/from16 v17, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/ChipKt;->gh(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
