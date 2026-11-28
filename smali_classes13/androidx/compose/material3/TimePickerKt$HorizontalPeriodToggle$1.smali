.class public final Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;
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

.field public final synthetic f:Landroidx/compose/material3/TimePickerState;

.field public final synthetic g:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILandroidx/compose/material3/TimePickerColors;Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;)V
    .locals 1

    iput-object p4, p0, Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;->e:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;->f:Landroidx/compose/material3/TimePickerState;

    iput-object p2, p0, Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;->g:Landroidx/compose/material3/TimePickerColors;

    iput p1, p0, Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;->h:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;->f:Landroidx/compose/material3/TimePickerState;

    iget-object v1, p0, Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;->g:Landroidx/compose/material3/TimePickerColors;

    iget v0, p0, Landroidx/compose/material3/TimePickerKt$HorizontalPeriodToggle$1;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-static {v0, v1, v2, p1, v3}, Landroidx/compose/material3/TimePickerKt;->g(ILandroidx/compose/material3/TimePickerColors;Landroidx/compose/material3/TimePickerState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
