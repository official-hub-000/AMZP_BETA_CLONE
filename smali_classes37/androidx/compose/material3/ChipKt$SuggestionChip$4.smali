.class public final Landroidx/compose/material3/ChipKt$SuggestionChip$4;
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

    iput-object p1, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->j:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->k:Landroidx/compose/material3/ChipColors;

    iput-object p8, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->l:Landroidx/compose/material3/ChipElevation;

    iput-object p9, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->m:Landroidx/compose/material3/ChipBorder;

    iput-object p10, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->o:I

    iput p12, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    iget-object v0, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v34, v0

    iget-object v15, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->h:Z

    iget-object v0, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v37, v0

    iget-object v14, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->j:Landroidx/compose/ui/graphics/Shape;

    iget-object v11, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->k:Landroidx/compose/material3/ChipColors;

    iget-object v12, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->l:Landroidx/compose/material3/ChipElevation;

    iget-object v5, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->m:Landroidx/compose/material3/ChipBorder;

    iget-object v4, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v0, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material3/ChipKt$SuggestionChip$4;->p:I

    const v0, 0xa2b9a45

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_2a

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_28

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, v2, 0x4

    if-eqz v21, :cond_26

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, v2, 0x8

    if-eqz v20, :cond_24

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, v2, 0x10

    if-eqz v19, :cond_22

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    if-nez v6, :cond_4

    and-int/lit8 v6, v2, 0x20

    if-nez v6, :cond_21

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/high16 v6, 0x20000

    :goto_5
    or-int/2addr v0, v6

    :cond_4
    const/high16 v6, 0x180000

    and-int/2addr v6, v3

    if-nez v6, :cond_5

    and-int/lit8 v6, v2, 0x40

    if-nez v6, :cond_20

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/high16 v6, 0x100000

    :goto_6
    or-int/2addr v0, v6

    :cond_5
    const/high16 v6, 0xc00000

    and-int/2addr v6, v3

    if-nez v6, :cond_6

    and-int/lit16 v6, v2, 0x80

    if-nez v6, :cond_1f

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/high16 v6, 0x800000

    :goto_7
    or-int/2addr v0, v6

    :cond_6
    const/high16 v6, 0x6000000

    and-int/2addr v6, v3

    if-nez v6, :cond_7

    and-int/lit16 v6, v2, 0x100

    if-nez v6, :cond_1e

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/high16 v6, 0x4000000

    :goto_8
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v9, v2, 0x200

    const/high16 v6, 0x30000000

    if-eqz v9, :cond_1c

    :goto_9
    or-int/2addr v0, v6

    :cond_8
    const v6, 0x12492493

    and-int v8, v0, v6

    const v6, 0x12492492

    if-ne v8, v6, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v6, v3, 0x1

    const/4 v8, 0x0

    const v18, -0xe000001

    const v17, -0x1c00001

    const v16, -0x380001

    const v13, -0x70001

    const/4 v10, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_a
    if-eqz v21, :cond_b

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v20, :cond_c

    const/4 v7, 0x1

    :cond_c
    if-eqz v19, :cond_d

    move-object/from16 v37, v10

    :cond_d
    and-int/lit8 v6, v2, 0x20

    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/SuggestionChipDefaults;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    and-int/2addr v0, v13

    :cond_e
    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_f

    sget-object v6, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/SuggestionChipDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipColors;

    move-result-object v11

    and-int v0, v0, v16

    :cond_f
    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_10

    sget-object v6, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/SuggestionChipDefaults;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipElevation;

    move-result-object v12

    and-int v0, v0, v17

    :cond_10
    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_11

    sget-object v5, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x1a2ef0cf

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    sget-object v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->n:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v5, v6, v13}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v22

    sget v24, Landroidx/compose/material3/tokens/SuggestionChipTokens;->p:F

    new-instance v5, Landroidx/compose/material3/ChipBorder;

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v24}, Landroidx/compose/material3/ChipBorder;-><init>(JJF)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v0, v0, v18

    :cond_11
    if-eqz v9, :cond_13

    const v4, 0x7e453cf6

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v6, :cond_12

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_13
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v6, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v9

    sget-object v6, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material3/tokens/SuggestionChipTokens;->r:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v9, v6}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    invoke-virtual {v11, v7}, Landroidx/compose/material3/ChipColors;->a(Z)J

    move-result-wide v20

    const/16 v23, 0x0

    const v6, 0x7e453e96

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v5, :cond_16

    move-object v6, v10

    :goto_b
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v6, :cond_14

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/BorderStroke;

    :cond_14
    sget-object v6, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v28, Landroidx/compose/material3/SuggestionChipDefaults;->b:F

    sget-object v29, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v32, v6, 0xe

    const/high16 v6, 0xc00000

    or-int v32, v32, v6

    shl-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int v32, v32, v6

    shr-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int v32, v32, v6

    shl-int/lit8 v6, v0, 0x6

    and-int/lit16 v8, v6, 0x1c00

    or-int v32, v32, v8

    const/high16 v8, 0x380000

    and-int/2addr v6, v8

    or-int v32, v32, v6

    shl-int/lit8 v8, v0, 0x9

    const/high16 v6, 0xe000000

    and-int/2addr v6, v8

    or-int v32, v32, v6

    const/high16 v6, 0x70000000

    and-int/2addr v8, v6

    or-int v32, v32, v8

    shr-int/lit8 v6, v0, 0x15

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0xd80

    shr-int/lit8 v8, v0, 0xf

    const v0, 0xe000

    and-int/2addr v8, v0

    or-int/2addr v6, v8

    move-object/from16 v34, v34

    move-object/from16 v22, v37

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move/from16 v33, v6

    move-object v15, v15

    move-object/from16 v16, v35

    move/from16 v17, v7

    move-object/from16 v18, v34

    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    :goto_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, Landroidx/compose/material3/ChipKt$SuggestionChip$4;

    move-object/from16 v32, v0

    move-object/from16 v33, v35

    move-object/from16 v35, v15

    move/from16 v36, v7

    move-object/from16 v37, v37

    move-object/from16 v38, v14

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move/from16 v43, v3

    move/from16 v44, v2

    invoke-direct/range {v32 .. v44}, Landroidx/compose/material3/ChipKt$SuggestionChip$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v5, v7, v1}, Landroidx/compose/material3/ChipBorder;->a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v6, v2, 0x20

    if-eqz v6, :cond_18

    and-int/2addr v0, v13

    :cond_18
    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_19

    and-int v0, v0, v16

    :cond_19
    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_1a

    and-int v0, v0, v17

    :cond_1a
    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_13

    and-int v0, v0, v18

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v34, v34

    goto :goto_c

    :cond_1c
    and-int/2addr v6, v3

    if-nez v6, :cond_8

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/high16 v6, 0x20000000

    goto/16 :goto_9

    :cond_1d
    const/high16 v6, 0x10000000

    goto/16 :goto_9

    :cond_1e
    const/high16 v6, 0x2000000

    goto/16 :goto_8

    :cond_1f
    const/high16 v6, 0x400000

    goto/16 :goto_7

    :cond_20
    const/high16 v6, 0x80000

    goto/16 :goto_6

    :cond_21
    const/high16 v6, 0x10000

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, v37

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    const/16 v6, 0x4000

    :goto_d
    or-int/2addr v0, v6

    goto/16 :goto_4

    :cond_23
    const/16 v6, 0x2000

    goto :goto_d

    :cond_24
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_25

    const/16 v6, 0x800

    :goto_e
    or-int/2addr v0, v6

    goto/16 :goto_3

    :cond_25
    const/16 v6, 0x400

    goto :goto_e

    :cond_26
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    const/16 v6, 0x100

    :goto_f
    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_27
    const/16 v6, 0x80

    goto :goto_f

    :cond_28
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, v34

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/16 v6, 0x20

    :goto_10
    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_29
    const/16 v6, 0x10

    goto :goto_10

    :cond_2a
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2c

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    :goto_11
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_2b
    const/4 v0, 0x2

    goto :goto_11

    :cond_2c
    move v0, v3

    goto/16 :goto_0
.end method
