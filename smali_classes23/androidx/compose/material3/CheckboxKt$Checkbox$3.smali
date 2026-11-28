.class public final Landroidx/compose/material3/CheckboxKt$Checkbox$3;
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

.field public final synthetic i:Landroidx/compose/material3/CheckboxColors;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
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
            "Landroidx/compose/material3/CheckboxColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->i:Landroidx/compose/material3/CheckboxColors;

    iput-object p6, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p7, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->k:I

    iput p8, p0, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->l:I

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

    iget-boolean v4, v1, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->e:Z

    iget-object v3, v1, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v12, v1, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->h:Z

    iget-object v13, v1, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->i:Landroidx/compose/material3/CheckboxColors;

    iget-object v14, v1, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v0, v1, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material3/CheckboxKt$Checkbox$3;->l:I

    const v0, -0x53d92a91

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1e

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v1, 0x4

    if-eqz v10, :cond_1a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_18

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_17

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v5, v0

    :cond_3
    and-int/lit8 v8, v1, 0x20

    const/high16 v0, 0x30000

    if-eqz v8, :cond_15

    :goto_5
    or-int/2addr v5, v0

    :cond_4
    const v0, 0x12493

    and-int v6, v5, v0

    const v0, 0x12492

    if-ne v6, v0, :cond_5

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v2, 0x1

    const/4 v6, 0x0

    const v7, -0xe001

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    if-eqz v10, :cond_7

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v9, :cond_8

    const/4 v12, 0x1

    :cond_8
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/material3/CheckboxDefaults;->a:Landroidx/compose/material3/CheckboxDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/material3/CheckboxDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CheckboxColors;

    move-result-object v13

    and-int/2addr v5, v7

    :cond_9
    if-eqz v8, :cond_b

    const v0, 0x5cda06e8

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_a

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v14

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_b
    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v4, :cond_12

    sget-object v9, Landroidx/compose/ui/state/ToggleableState;->a:Landroidx/compose/ui/state/ToggleableState;

    :goto_7
    const v0, 0x5cda0766

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v3, :cond_11

    const v0, 0x5cda0791

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v7, v5, 0x70

    const/16 v0, 0x20

    if-ne v7, v0, :cond_10

    const/4 v8, 0x1

    :goto_8
    and-int/lit8 v7, v5, 0xe

    const/4 v0, 0x4

    if-ne v7, v0, :cond_f

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v8, v0

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v0, :cond_d

    :cond_c
    new-instance v10, Landroidx/compose/material3/CheckboxKt$Checkbox$2$1;

    invoke-direct {v10, v3, v4}, Landroidx/compose/material3/CheckboxKt$Checkbox$2$1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_a
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v6, v5, 0x380

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v6, v0

    const/high16 v0, 0x70000

    and-int/2addr v5, v0

    or-int/2addr v6, v5

    const/16 v17, 0x0

    move/from16 v16, v6

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/CheckboxKt;->b(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, Landroidx/compose/material3/CheckboxKt$Checkbox$3;

    move-object v8, v11

    move v9, v12

    move-object v10, v13

    move-object v11, v14

    move v12, v2

    move v13, v1

    move v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v13}, Landroidx/compose/material3/CheckboxKt$Checkbox$3;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    goto :goto_a

    :cond_12
    sget-object v9, Landroidx/compose/ui/state/ToggleableState;->b:Landroidx/compose/ui/state/ToggleableState;

    goto :goto_7

    :cond_13
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    and-int/2addr v5, v7

    goto :goto_6

    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_15
    and-int/2addr v0, v2

    if-nez v0, :cond_4

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_16
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_17
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x400

    goto :goto_c

    :cond_1a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x80

    goto :goto_d

    :cond_1c
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x10

    goto :goto_e

    :cond_1e
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v5, 0x4

    :goto_f
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_1f
    const/4 v5, 0x2

    goto :goto_f

    :cond_20
    move v5, v2

    goto/16 :goto_0
.end method
