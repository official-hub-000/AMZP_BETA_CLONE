.class final Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SegmentedButtonKt;->t(Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic E2:Lkotlin/jvm/functions/Function2;

.field final synthetic J2:Landroidx/compose/ui/graphics/Shape;

.field final synthetic N:I

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic S:Landroidx/compose/foundation/BorderStroke;

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic Z:Landroidx/compose/material3/SegmentedButtonColors;

.field final synthetic e:Lkotlin/jvm/functions/Function2;

.field final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic n:Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;

.field final synthetic o:Z

.field final synthetic r:Landroidx/compose/ui/Modifier;

.field final synthetic t:Z


# direct methods
.method constructor <init>(Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->n:Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;

    iput-boolean p2, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->t:Z

    iput-object p3, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->J2:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->r:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->o:Z

    iput-object p7, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->Z:Landroidx/compose/material3/SegmentedButtonColors;

    iput-object p8, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->S:Landroidx/compose/foundation/BorderStroke;

    iput-object p9, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->E2:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->e:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->X:I

    iput p13, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->T:I

    iput p14, p0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->N:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->n:Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;

    iget-boolean v2, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->t:Z

    iget-object v3, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->O:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->J2:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->r:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->o:Z

    iget-object v7, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->Z:Landroidx/compose/material3/SegmentedButtonColors;

    iget-object v8, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->S:Landroidx/compose/foundation/BorderStroke;

    iget-object v9, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v10, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->E2:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->e:Lkotlin/jvm/functions/Function2;

    iget v12, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->X:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v13

    iget v12, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->T:I

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material3/SegmentedButtonKt$SegmentedButton$7;->N:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/SegmentedButtonKt;->t(Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
