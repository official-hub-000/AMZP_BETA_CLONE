.class public final Landroidx/compose/material3/TimePickerKt$TimeSelector$4;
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/material3/TimePickerState;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(IIILandroidx/compose/material3/TimePickerColors;Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;)V
    .locals 1

    iput-object p6, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->e:Landroidx/compose/ui/Modifier;

    iput p1, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->f:I

    iput-object p5, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->g:Landroidx/compose/material3/TimePickerState;

    iput p2, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->h:I

    iput-object p4, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->i:Landroidx/compose/material3/TimePickerColors;

    iput p3, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v7, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->e:Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->f:I

    iget-object v5, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->g:Landroidx/compose/material3/TimePickerState;

    iget v2, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->h:I

    iget-object v4, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->i:Landroidx/compose/material3/TimePickerColors;

    iget v0, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$4;->j:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/TimePickerKt;->l(IIILandroidx/compose/material3/TimePickerColors;Landroidx/compose/material3/TimePickerState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
