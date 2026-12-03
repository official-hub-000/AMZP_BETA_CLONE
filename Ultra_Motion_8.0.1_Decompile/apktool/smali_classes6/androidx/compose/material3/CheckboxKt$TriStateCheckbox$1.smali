.class final Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/CheckboxKt;->t(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic J2:Z

.field final synthetic O:Landroidx/compose/ui/Modifier;

.field final synthetic S:I

.field final synthetic Z:I

.field final synthetic n:Landroidx/compose/ui/state/ToggleableState;

.field final synthetic o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic r:Landroidx/compose/material3/CheckboxColors;

.field final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->n:Landroidx/compose/ui/state/ToggleableState;

    iput-object p2, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->O:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->J2:Z

    iput-object p5, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->r:Landroidx/compose/material3/CheckboxColors;

    iput-object p6, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p7, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->Z:I

    iput p8, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->S:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->n:Landroidx/compose/ui/state/ToggleableState;

    iget-object v1, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->O:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->J2:Z

    iget-object v4, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->r:Landroidx/compose/material3/CheckboxColors;

    iget-object v5, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget p2, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->Z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$1;->S:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/CheckboxKt;->t(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
