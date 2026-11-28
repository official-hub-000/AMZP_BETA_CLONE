.class public final Landroidx/compose/material3/TimePickerKt$TimePicker$1;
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

.field public final synthetic j:I


# direct methods
.method public constructor <init>(IIILandroidx/compose/material3/TimePickerColors;Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;)V
    .locals 1

    iput-object p5, p0, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->e:Landroidx/compose/material3/TimePickerState;

    iput-object p6, p0, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->f:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->g:Landroidx/compose/material3/TimePickerColors;

    iput p1, p0, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->h:I

    iput p2, p0, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->i:I

    iput p3, p0, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v4, v2, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v5, v2, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->f:Landroidx/compose/ui/Modifier;

    iget-object v6, v2, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->g:Landroidx/compose/material3/TimePickerColors;

    iget v11, v2, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->h:I

    iget v0, v2, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->i:I

    const/4 v7, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    iget v13, v2, Landroidx/compose/material3/TimePickerKt$TimePicker$1;->j:I

    nop

    const v0, -0x24e98fb4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_12

    or-int/lit8 v0, v12, 0x6

    :goto_0
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v13, 0x4

    if-nez v1, :cond_f

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_e

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x800

    :goto_3
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v12, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_4
    if-eqz v3, :cond_5

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v1, v13, 0x4

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/material3/TimePickerDefaults;->a:Landroidx/compose/material3/TimePickerDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material3/TimePickerDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TimePickerColors;

    move-result-object v6

    and-int/lit16 v0, v0, -0x381

    :cond_6
    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/material3/TimePickerDefaults;->a:Landroidx/compose/material3/TimePickerDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ge v2, v1, :cond_a

    sget-object v1, Landroidx/compose/material3/TimePickerLayoutType;->a:Landroidx/compose/material3/TimePickerLayoutType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_4
    and-int/lit16 v0, v0, -0x1c01

    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v8}, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    move-result-object v2

    sget-object v1, Landroidx/compose/material3/TimePickerLayoutType;->a:Landroidx/compose/material3/TimePickerLayoutType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/TimePickerLayoutType;->b:I

    if-ne v11, v1, :cond_9

    const v1, 0x4e905779

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    check-cast v2, Landroidx/compose/material3/Listener;

    invoke-virtual {v2}, Landroidx/compose/material3/Listener;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v7, v1

    and-int/lit8 v9, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v9, v1

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v9, v0

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/TimePickerKt;->p(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;ZLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, Landroidx/compose/material3/TimePickerKt$TimePicker$1;

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Landroidx/compose/material3/TimePickerKt$TimePicker$1;-><init>(IIILandroidx/compose/material3/TimePickerColors;Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v1, 0x4e905847

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    check-cast v2, Landroidx/compose/material3/Listener;

    invoke-virtual {v2}, Landroidx/compose/material3/Listener;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v7, v1

    and-int/lit8 v9, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v9, v1

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v9, v0

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/TimePickerKt;->h(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;ZLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_5

    :cond_a
    sget-object v1, Landroidx/compose/material3/TimePickerLayoutType;->a:Landroidx/compose/material3/TimePickerLayoutType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroidx/compose/material3/TimePickerLayoutType;->b:I

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v13, 0x4

    if-eqz v1, :cond_c

    and-int/lit16 v0, v0, -0x381

    :cond_c
    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_e
    const/16 v1, 0x400

    goto/16 :goto_3

    :cond_f
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_6

    :cond_12
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v12

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_7

    :cond_14
    move v0, v12

    goto/16 :goto_0
.end method
