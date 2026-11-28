.class public final Landroidx/compose/material/CheckboxKt$Checkbox$3;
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
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Landroidx/compose/material/CheckboxColors;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/CheckboxColors;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material/CheckboxColors;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/CheckboxKt$Checkbox$3;->e:Z

    iput-object p2, p0, Landroidx/compose/material/CheckboxKt$Checkbox$3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/CheckboxKt$Checkbox$3;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/CheckboxKt$Checkbox$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material/CheckboxKt$Checkbox$3;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Landroidx/compose/material/CheckboxKt$Checkbox$3;->j:Landroidx/compose/material/CheckboxColors;

    iput p7, p0, Landroidx/compose/material/CheckboxKt$Checkbox$3;->k:I

    iput p8, p0, Landroidx/compose/material/CheckboxKt$Checkbox$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-boolean v4, v1, Landroidx/compose/material/CheckboxKt$Checkbox$3;->e:Z

    iget-object v3, v1, Landroidx/compose/material/CheckboxKt$Checkbox$3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Landroidx/compose/material/CheckboxKt$Checkbox$3;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v12, v1, Landroidx/compose/material/CheckboxKt$Checkbox$3;->h:Z

    iget-object v13, v1, Landroidx/compose/material/CheckboxKt$Checkbox$3;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v14, v1, Landroidx/compose/material/CheckboxKt$Checkbox$3;->j:Landroidx/compose/material/CheckboxColors;

    iget v0, v1, Landroidx/compose/material/CheckboxKt$Checkbox$3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material/CheckboxKt$Checkbox$3;->l:I

    const v0, -0x7e483386

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1c

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v1, 0x4

    if-eqz v10, :cond_18

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_16

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v1, 0x10

    const v0, 0xe000

    if-eqz v7, :cond_14

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    const/high16 v8, 0x70000

    and-int v0, v2, v8

    if-nez v0, :cond_4

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_13

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v5, v0

    :cond_4
    const v0, 0x5b6db

    and-int v6, v5, v0

    const v0, 0x12492

    if-ne v6, v0, :cond_5

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    if-eqz v10, :cond_7

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v9, :cond_8

    const/4 v12, 0x1

    :cond_8
    if-eqz v7, :cond_a

    const v0, -0x1d58f75c

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v0, :cond_9

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v13

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_a
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/material/CheckboxDefaults;->a:Landroidx/compose/material/CheckboxDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/material/CheckboxDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/CheckboxColors;

    move-result-object v14

    :goto_6
    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v4, :cond_10

    sget-object v9, Landroidx/compose/ui/state/ToggleableState;->a:Landroidx/compose/ui/state/ToggleableState;

    :goto_7
    if-eqz v3, :cond_f

    const v0, 0x7c3c1ba1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v0, :cond_d

    :cond_c
    new-instance v10, Landroidx/compose/material/CheckboxKt$Checkbox$2$1;

    invoke-direct {v10, v3, v4}, Landroidx/compose/material/CheckboxKt$Checkbox$2$1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    and-int/lit16 v6, v5, 0x380

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v6, v0

    and-int/2addr v5, v8

    or-int/2addr v6, v5

    const/16 v17, 0x0

    move/from16 v16, v6

    invoke-static/range {v9 .. v17}, Landroidx/compose/material/CheckboxKt;->b(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/CheckboxColors;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, Landroidx/compose/material/CheckboxKt$Checkbox$3;

    move-object v8, v11

    move v9, v12

    move-object v10, v13

    move-object v11, v14

    move v12, v2

    move v13, v1

    move v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v13}, Landroidx/compose/material/CheckboxKt$Checkbox$3;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/CheckboxColors;II)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v10, 0x0

    goto :goto_8

    :cond_10
    sget-object v9, Landroidx/compose/ui/state/ToggleableState;->b:Landroidx/compose/ui/state/ToggleableState;

    goto :goto_7

    :cond_11
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_13
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_14
    and-int/2addr v0, v2

    if-nez v0, :cond_3

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x2000

    goto :goto_a

    :cond_16
    and-int/lit16 v0, v2, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x400

    goto :goto_b

    :cond_18
    and-int/lit16 v0, v2, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x80

    goto :goto_c

    :cond_1a
    and-int/lit8 v0, v2, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_d

    :cond_1c
    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_1e

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v5, 0x4

    :goto_e
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_1d
    const/4 v5, 0x2

    goto :goto_e

    :cond_1e
    move v5, v2

    goto/16 :goto_0
.end method
