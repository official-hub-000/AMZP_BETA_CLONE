.class public final Landroidx/compose/material3/TimePickerKt$TimeInput$1;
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
.field public final synthetic e:Landroidx/compose/material3/TimePickerState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;II)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->e:Landroidx/compose/material3/TimePickerState;

    iput-object p2, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->g:Landroidx/compose/material3/TimePickerColors;

    iput p4, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->h:I

    iput p5, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v6, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->f:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->g:Landroidx/compose/material3/TimePickerColors;

    iget v0, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/TimePickerKt$TimeInput$1;->i:I

    nop

    const v0, -0x2d59a7c5

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_c

    or-int/lit8 v0, v8, 0x6

    :goto_0
    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v9, 0x4

    if-nez v1, :cond_9

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_3
    if-eqz v4, :cond_4

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/material3/TimePickerDefaults;->a:Landroidx/compose/material3/TimePickerDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/TimePickerDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TimePickerColors;

    move-result-object v7

    :goto_3
    and-int/lit16 v0, v0, -0x381

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v0, v7, v5, v2, v6}, Landroidx/compose/material3/TimePickerKt;->j(ILandroidx/compose/material3/TimePickerColors;Landroidx/compose/material3/TimePickerState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Landroidx/compose/material3/TimePickerKt$TimeInput$1;

    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/TimePickerKt$TimeInput$1;-><init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;II)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_9
    const/16 v1, 0x80

    goto :goto_2

    :cond_a
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto :goto_1

    :cond_b
    const/16 v1, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v8

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_6

    :cond_e
    move v0, v8

    goto/16 :goto_0
.end method
