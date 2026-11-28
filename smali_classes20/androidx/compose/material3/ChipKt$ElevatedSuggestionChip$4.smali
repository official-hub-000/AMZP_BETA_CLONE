.class public final Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Landroidx/compose/material3/ChipColors;

.field public final synthetic l:Landroidx/compose/material3/ChipElevation;

.field public final synthetic m:Landroidx/compose/material3/ChipBorder;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/material3/ChipBorder;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->j:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->k:Landroidx/compose/material3/ChipColors;

    iput-object p8, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->l:Landroidx/compose/material3/ChipElevation;

    iput-object p9, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->m:Landroidx/compose/material3/ChipBorder;

    iput-object p10, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->o:I

    iput p12, p0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v31, v0

    iget-object v12, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v8, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->h:Z

    iget-object v0, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v34, v0

    iget-object v11, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->j:Landroidx/compose/ui/graphics/Shape;

    iget-object v9, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->k:Landroidx/compose/material3/ChipColors;

    iget-object v10, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->l:Landroidx/compose/material3/ChipElevation;

    iget-object v7, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->m:Landroidx/compose/material3/ChipBorder;

    iget-object v2, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v0, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v5, v3, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;->p:I

    const v0, 0x637721bb

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_2a

    or-int/lit8 v3, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_28

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, v5, 0x4

    if-eqz v21, :cond_26

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, v5, 0x8

    if-eqz v20, :cond_24

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, v5, 0x10

    if-eqz v19, :cond_22

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    if-nez v0, :cond_4

    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_21

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_20

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_1f

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v13, :cond_1d

    :goto_8
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v14, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v14, :cond_1b

    :goto_9
    or-int/2addr v3, v0

    :cond_8
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v15, v6, 0x1

    const/4 v0, 0x0

    const v18, -0x1c00001

    const v17, -0x380001

    const v16, -0x70001

    const/4 v1, 0x0

    if-eqz v15, :cond_a

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v15

    if-eqz v15, :cond_17

    :cond_a
    if-eqz v21, :cond_b

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v20, :cond_c

    const/4 v8, 0x1

    :cond_c
    if-eqz v19, :cond_d

    move-object/from16 v34, v1

    :cond_d
    and-int/lit8 v15, v5, 0x20

    if-eqz v15, :cond_e

    sget-object v11, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v11

    and-int v3, v3, v16

    :cond_e
    and-int/lit8 v15, v5, 0x40

    if-eqz v15, :cond_f

    sget-object v9, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipColors;

    move-result-object v9

    and-int v3, v3, v17

    :cond_f
    and-int/lit16 v15, v5, 0x80

    if-eqz v15, :cond_10

    sget-object v10, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipElevation;

    move-result-object v10

    and-int v3, v3, v18

    :cond_10
    if-eqz v13, :cond_11

    move-object v7, v1

    :cond_11
    if-eqz v14, :cond_13

    const v2, -0x56c25c71

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v13, :cond_12

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_13
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v13, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v14

    sget-object v13, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/material3/tokens/SuggestionChipTokens;->r:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v14, v13}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v16

    invoke-virtual {v9, v8}, Landroidx/compose/material3/ChipColors;->a(Z)J

    move-result-wide v17

    sget-object v13, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v25, Landroidx/compose/material3/SuggestionChipDefaults;->b:F

    sget-object v26, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const v13, -0x56c25a77    # -4.211001E-14f

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v7, :cond_16

    move-object v13, v1

    :goto_b
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v13, :cond_14

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/BorderStroke;

    :cond_14
    const/16 v20, 0x0

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v29, v0, 0xe

    const/high16 v0, 0xc00000

    or-int v29, v29, v0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v29, v29, v0

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v29, v29, v0

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v13, v0, 0x1c00

    or-int v29, v29, v13

    const/high16 v13, 0x380000

    and-int/2addr v0, v13

    or-int v29, v29, v0

    shl-int/lit8 v13, v3, 0x9

    const/high16 v0, 0xe000000

    and-int/2addr v0, v13

    or-int v29, v29, v0

    const/high16 v0, 0x70000000

    and-int/2addr v13, v0

    or-int v29, v29, v13

    shr-int/lit8 v0, v3, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xd80

    shr-int/lit8 v13, v3, 0xf

    const v3, 0xe000

    and-int/2addr v13, v3

    or-int/2addr v0, v13

    move-object/from16 v31, v31

    move-object/from16 v19, v34

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move/from16 v30, v0

    move-object v12, v12

    move-object/from16 v13, v32

    move v14, v8

    move-object/from16 v15, v31

    invoke-static/range {v12 .. v30}, Landroidx/compose/material3/ChipKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;

    move-object/from16 v29, v0

    move-object/from16 v30, v32

    move-object/from16 v32, v12

    move/from16 v33, v8

    move-object/from16 v34, v34

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move/from16 v40, v6

    move/from16 v41, v5

    invoke-direct/range {v29 .. v41}, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v7, v8, v4}, Landroidx/compose/material3/ChipBorder;->a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v13, v5, 0x20

    if-eqz v13, :cond_18

    and-int v3, v3, v16

    :cond_18
    and-int/lit8 v13, v5, 0x40

    if-eqz v13, :cond_19

    and-int v3, v3, v17

    :cond_19
    and-int/lit16 v13, v5, 0x80

    if-eqz v13, :cond_13

    and-int v3, v3, v18

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v31, v31

    goto :goto_c

    :cond_1b
    and-int/2addr v0, v6

    if-nez v0, :cond_8

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000000

    goto/16 :goto_9

    :cond_1c
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_1d
    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_1e
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_1f
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_20
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_21
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_d
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x2000

    goto :goto_d

    :cond_24
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_e
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x400

    goto :goto_e

    :cond_26
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_f
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_27
    const/16 v0, 0x80

    goto :goto_f

    :cond_28
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_10
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_10

    :cond_2a
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2c

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v3, 0x4

    :goto_11
    or-int/2addr v3, v6

    goto/16 :goto_0

    :cond_2b
    const/4 v3, 0x2

    goto :goto_11

    :cond_2c
    move v3, v6

    goto/16 :goto_0
.end method
