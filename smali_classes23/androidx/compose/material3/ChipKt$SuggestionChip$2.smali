.class public final Landroidx/compose/material3/ChipKt$SuggestionChip$2;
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

.field public final synthetic m:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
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
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->j:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->k:Landroidx/compose/material3/ChipColors;

    iput-object p8, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->l:Landroidx/compose/material3/ChipElevation;

    iput-object p9, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->m:Landroidx/compose/foundation/BorderStroke;

    iput-object p10, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->o:I

    iput p12, p0, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    iget-object v0, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v33, v0

    iget-object v14, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->h:Z

    iget-object v13, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->i:Lkotlin/jvm/functions/Function2;

    iget-object v11, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->j:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->k:Landroidx/compose/material3/ChipColors;

    iget-object v10, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->l:Landroidx/compose/material3/ChipElevation;

    iget-object v1, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->m:Landroidx/compose/foundation/BorderStroke;

    iget-object v0, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v2, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->o:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v5, v4, Landroidx/compose/material3/ChipKt$SuggestionChip$2;->p:I

    const v2, -0x6555f00f

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_29

    or-int/lit8 v3, v6, 0x6

    :goto_0
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_27

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v5, 0x4

    if-eqz v20, :cond_25

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v5, 0x8

    if-eqz v19, :cond_23

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, v5, 0x10

    if-eqz v18, :cond_21

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    if-nez v2, :cond_4

    and-int/lit8 v2, v5, 0x20

    if-nez v2, :cond_20

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v6

    if-nez v2, :cond_5

    and-int/lit8 v2, v5, 0x40

    if-nez v2, :cond_1f

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/high16 v2, 0x100000

    :goto_6
    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v6

    if-nez v2, :cond_6

    and-int/lit16 v2, v5, 0x80

    if-nez v2, :cond_1e

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x800000

    :goto_7
    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v6

    if-nez v2, :cond_7

    and-int/lit16 v2, v5, 0x100

    if-nez v2, :cond_1d

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/high16 v2, 0x4000000

    :goto_8
    or-int/2addr v3, v2

    :cond_7
    and-int/lit16 v12, v5, 0x200

    const/high16 v2, 0x30000000

    if-eqz v12, :cond_1b

    :goto_9
    or-int/2addr v3, v2

    :cond_8
    const v2, 0x12492493

    and-int v9, v3, v2

    const v2, 0x12492492

    if-ne v9, v2, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v2, v6, 0x1

    const v17, -0xe000001

    const v16, -0x1c00001

    const v15, -0x380001

    const v9, -0x70001

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_a
    if-eqz v20, :cond_b

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v19, :cond_c

    const/4 v7, 0x1

    :cond_c
    if-eqz v18, :cond_d

    const/4 v13, 0x0

    :cond_d
    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_e

    sget-object v2, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v11

    and-int/2addr v3, v9

    :cond_e
    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_f

    sget-object v2, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipColors;

    move-result-object v8

    and-int/2addr v3, v15

    :cond_f
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_10

    sget-object v2, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipElevation;

    move-result-object v10

    and-int v3, v3, v16

    :cond_10
    and-int/lit16 v2, v5, 0x100

    const/4 v9, 0x0

    if-eqz v2, :cond_12

    sget-object v1, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x25fd4339

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v4}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->n:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v4}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v15}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v1

    sget v15, Landroidx/compose/material3/tokens/SuggestionChipTokens;->p:F

    if-eqz v7, :cond_11

    move-wide/from16 v1, v16

    :cond_11
    invoke-static {v15, v1, v2}, Landroidx/compose/foundation/BorderStrokeKt;->a(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v1

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, -0xe000001

    and-int/2addr v3, v2

    :cond_12
    if-eqz v12, :cond_14

    const v0, 0x7e452dde

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v2, :cond_13

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_14
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v9

    sget-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->r:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v9, v2}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v18

    invoke-virtual {v8, v7}, Landroidx/compose/material3/ChipColors;->a(Z)J

    move-result-wide v19

    const/16 v22, 0x0

    sget-object v2, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v27, Landroidx/compose/material3/SuggestionChipDefaults;->b:F

    sget-object v28, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v31, v2, 0xe

    const/high16 v2, 0xc00000

    or-int v31, v31, v2

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v31, v31, v2

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v31, v31, v2

    shl-int/lit8 v2, v3, 0x6

    and-int/lit16 v9, v2, 0x1c00

    or-int v31, v31, v9

    const/high16 v9, 0x380000

    and-int/2addr v2, v9

    or-int v31, v31, v2

    shl-int/lit8 v9, v3, 0x9

    const/high16 v2, 0xe000000

    and-int/2addr v2, v9

    or-int v31, v31, v2

    const/high16 v2, 0x70000000

    and-int/2addr v9, v2

    or-int v31, v31, v9

    shr-int/lit8 v9, v3, 0x15

    and-int/lit8 v2, v9, 0xe

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v32, v9, 0x70

    or-int v32, v32, v2

    shr-int/lit8 v3, v3, 0xf

    const v2, 0xe000

    and-int/2addr v3, v2

    or-int v32, v32, v3

    move-object/from16 v33, v33

    move-object/from16 v21, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object v14, v14

    move-object/from16 v15, v34

    move/from16 v16, v7

    move-object/from16 v17, v33

    invoke-static/range {v14 .. v32}, Landroidx/compose/material3/ChipKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v2, Landroidx/compose/material3/ChipKt$SuggestionChip$2;

    move-object/from16 v31, v2

    move-object/from16 v32, v34

    move-object/from16 v34, v14

    move/from16 v35, v7

    move-object/from16 v36, v13

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move/from16 v42, v6

    move/from16 v43, v5

    invoke-direct/range {v31 .. v43}, Landroidx/compose/material3/ChipKt$SuggestionChip$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_17

    and-int/2addr v3, v9

    :cond_17
    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_18

    and-int/2addr v3, v15

    :cond_18
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_19

    and-int v3, v3, v16

    :cond_19
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_14

    and-int v3, v3, v17

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v33, v33

    goto :goto_b

    :cond_1b
    and-int/2addr v2, v6

    if-nez v2, :cond_8

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x20000000

    goto/16 :goto_9

    :cond_1c
    const/high16 v2, 0x10000000

    goto/16 :goto_9

    :cond_1d
    const/high16 v2, 0x2000000

    goto/16 :goto_8

    :cond_1e
    const/high16 v2, 0x400000

    goto/16 :goto_7

    :cond_1f
    const/high16 v2, 0x80000

    goto/16 :goto_6

    :cond_20
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x4000

    :goto_c
    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_22
    const/16 v2, 0x2000

    goto :goto_c

    :cond_23
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x800

    :goto_d
    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_24
    const/16 v2, 0x400

    goto :goto_d

    :cond_25
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x100

    :goto_e
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_26
    const/16 v2, 0x80

    goto :goto_e

    :cond_27
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v33

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_28
    const/16 v2, 0x10

    goto :goto_f

    :cond_29
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, v34

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v3, 0x4

    :goto_10
    or-int/2addr v3, v6

    goto/16 :goto_0

    :cond_2a
    const/4 v3, 0x2

    goto :goto_10

    :cond_2b
    move v3, v6

    goto/16 :goto_0
.end method
