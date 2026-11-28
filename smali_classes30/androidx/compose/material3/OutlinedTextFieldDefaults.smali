.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->e:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .locals 1

    const v0, -0x1c1cd5e2

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->e(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static d(Landroidx/compose/material3/OutlinedTextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 2

    sget v1, Landroidx/compose/material3/TextFieldImplKt;->b:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v0
.end method

.method public static e(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;
    .locals 92

    const v0, -0x116d1d39

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v0, p0

    iget-object v8, v0, Landroidx/compose/material3/ColorScheme;->n0:Landroidx/compose/material3/TextFieldColors;

    if-nez v8, :cond_0

    new-instance v8, Landroidx/compose/material3/TextFieldColors;

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->a:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->q:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->w:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v11

    sget-object v4, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v13

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Landroidx/compose/ui/graphics/Color;->j:J

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v27

    sget-object v1, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->t:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v30

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->C:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v32

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v34

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->n:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v36

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->s:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v38

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->B:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v40

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v42

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v44

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->v:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v46

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->E:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v48

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v50

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v52

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->r:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v54

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->A:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v56

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v58

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->l:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v60

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->x:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v62

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v64

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v66

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v68

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->u:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v70

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->D:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v72

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->h:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v7}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v74

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v76

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->y:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v78

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v80

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v82

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v84

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->z:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v86

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v88

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v90

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide p0

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-object/from16 v29, v6

    invoke-direct/range {v8 .. v93}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v8, v0, Landroidx/compose/material3/ColorScheme;->n0:Landroidx/compose/material3/TextFieldColors;

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v8
.end method

.method public static f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;
    .locals 1

    const v0, -0x3f956b61

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->a:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 24

    move/from16 v12, p7

    move/from16 v11, p6

    move-object/from16 v10, p5

    const v0, 0x5720b56a

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v14, p10

    and-int/lit8 v0, v14, 0x1

    move/from16 v6, p1

    move/from16 v13, p9

    if-eqz v0, :cond_1c

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v1, v14, 0x2

    move/from16 v7, p2

    if-eqz v1, :cond_1a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v14, 0x4

    move-object/from16 v8, p3

    if-eqz v1, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v14, 0x8

    move-object/from16 v9, p4

    if-eqz v1, :cond_16

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    and-int/lit8 v1, v14, 0x10

    if-nez v1, :cond_15

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x4000

    :goto_4
    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v13

    if-nez v1, :cond_4

    and-int/lit8 v1, v14, 0x20

    if-nez v1, :cond_14

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x20000

    :goto_5
    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v13

    if-nez v1, :cond_5

    and-int/lit8 v1, v14, 0x40

    if-nez v1, :cond_13

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x100000

    :goto_6
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v3, v14, 0x80

    const/high16 v1, 0xc00000

    move-object/from16 v5, p0

    if-eqz v3, :cond_11

    or-int/2addr v0, v1

    :cond_6
    :goto_7
    const v3, 0x492493

    and-int/2addr v3, v0

    const v1, 0x492492

    if-ne v3, v1, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v13, 0x1

    const v4, -0x70001

    const v3, -0xe001

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_8
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->a:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v1, v2}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    and-int/2addr v0, v3

    :cond_9
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_a

    sget v11, Landroidx/compose/material3/OutlinedTextFieldDefaults;->e:F

    and-int/2addr v0, v4

    :cond_a
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_b

    sget v12, Landroidx/compose/material3/OutlinedTextFieldDefaults;->d:F

    :goto_8
    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 v23, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int v23, v23, v1

    and-int/lit16 v1, v0, 0x380

    or-int v23, v23, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v23, v23, v1

    shr-int/lit8 v1, v0, 0x3

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int v22, v23, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v22, v22, v1

    move v15, v6

    move/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/TextFieldDefaultsKt;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/BorderStroke;

    iget v1, v0, Landroidx/compose/foundation/BorderStroke;->a:F

    iget-object v0, v0, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v1, v3, v0, v10}, Landroidx/compose/foundation/BorderKt;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v23}, Landroidx/compose/material3/TextFieldColors;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-static {v3, v0, v1, v10}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;

    invoke-direct/range {v4 .. v14}, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_e

    and-int/2addr v0, v3

    :cond_e
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_f

    and-int/2addr v0, v4

    :cond_f
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_11
    and-int/2addr v1, v13

    if-nez v1, :cond_6

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x800000

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_12
    const/high16 v1, 0x400000

    goto :goto_a

    :cond_13
    const/high16 v1, 0x80000

    goto/16 :goto_6

    :cond_14
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_15
    const/16 v1, 0x2000

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x800

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_17
    const/16 v1, 0x400

    goto :goto_b

    :cond_18
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x100

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_19
    const/16 v1, 0x80

    goto :goto_c

    :cond_1a
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1b
    const/16 v1, 0x10

    goto :goto_d

    :cond_1c
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x2

    goto :goto_e

    :cond_1e
    move v0, v13

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v18, p7

    move-object/from16 v45, p8

    move-object/from16 v44, p9

    move-object/from16 v41, p10

    move-object/from16 v42, p11

    move-object/from16 v43, p12

    move-object/from16 v16, p17

    move-object/from16 v1, p15

    move-object/from16 v17, p16

    move-object/from16 v28, p13

    const v0, -0x14e35297

    move-object/from16 v2, p18

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p21

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v51, p1

    move/from16 v4, p19

    if-eqz v0, :cond_43

    or-int/lit8 v5, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 v50, p2

    if-eqz v0, :cond_41

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    move/from16 v49, p3

    if-eqz v0, :cond_3f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v3, 0x8

    const/16 v27, 0x400

    move/from16 v48, p4

    if-eqz v0, :cond_3d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v3, 0x10

    const/16 v20, 0x2000

    move-object/from16 v47, p5

    if-eqz v0, :cond_3b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v3, 0x20

    const/high16 v26, 0x20000

    const/high16 v25, 0x10000

    const/high16 v19, 0x30000

    move-object/from16 v46, p6

    if-eqz v0, :cond_39

    or-int v5, v5, v19

    :cond_4
    :goto_5
    and-int/lit8 v24, v3, 0x40

    const/high16 v23, 0x100000

    const/high16 v22, 0x180000

    if-eqz v24, :cond_37

    or-int v5, v5, v22

    :cond_5
    :goto_6
    and-int/lit16 v7, v3, 0x80

    const/high16 v21, 0x800000

    const/high16 v15, 0xc00000

    if-eqz v7, :cond_35

    or-int/2addr v5, v15

    :cond_6
    :goto_7
    and-int/lit16 v9, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v9, :cond_33

    or-int/2addr v5, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_31

    or-int/2addr v5, v0

    :cond_8
    :goto_9
    and-int/lit16 v11, v3, 0x400

    move/from16 v8, p20

    if-eqz v11, :cond_2e

    or-int/lit8 v6, v8, 0x6

    :goto_a
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_2c

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_2a

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v14, v3, 0x2000

    move-object/from16 v30, p14

    if-eqz v14, :cond_28

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_c

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v20, 0x4000

    :cond_c
    or-int v6, v6, v20

    :cond_d
    and-int v0, v8, v19

    const v20, 0x8000

    if-nez v0, :cond_e

    and-int v0, v3, v20

    if-nez v0, :cond_27

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x20000

    :goto_e
    or-int/2addr v6, v0

    :cond_e
    and-int v19, v3, v25

    if-eqz v19, :cond_25

    or-int v6, v6, v22

    :cond_f
    :goto_f
    and-int v0, v3, v26

    move-object/from16 v52, p0

    if-eqz v0, :cond_23

    or-int/2addr v6, v15

    :cond_10
    :goto_10
    const v0, 0x12492493

    and-int/2addr v0, v5

    const v15, 0x12492492

    move v0, v0

    if-ne v0, v15, :cond_11

    const v15, 0x492493

    and-int/2addr v15, v6

    const v0, 0x492492

    move v0, v0

    if-ne v15, v0, :cond_11

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_12
    if-eqz v24, :cond_13

    const/16 v18, 0x0

    :cond_13
    const/16 v29, 0x0

    if-eqz v7, :cond_14

    move-object/from16 v45, v29

    :cond_14
    if-eqz v9, :cond_15

    move-object/from16 v44, v29

    :cond_15
    if-eqz v10, :cond_16

    move-object/from16 v41, v29

    :cond_16
    if-eqz v11, :cond_17

    move-object/from16 v42, v29

    :cond_17
    if-eqz v12, :cond_18

    move-object/from16 v43, v29

    :cond_18
    if-eqz v13, :cond_19

    move-object/from16 v28, v29

    :cond_19
    if-eqz v14, :cond_1e

    :goto_11
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_1a

    shr-int/lit8 v0, v6, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->c(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v1

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_1a
    and-int v0, v3, v20

    if-eqz v0, :cond_1b

    invoke-static/range {v52 .. v52}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->d(Landroidx/compose/material3/OutlinedTextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_1b
    if-eqz v19, :cond_1c

    new-instance v10, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;

    move-object/from16 v9, v46

    move/from16 v7, v49

    move/from16 v0, v18

    invoke-direct {v10, v9, v1, v7, v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;ZZ)V

    const v0, -0x56576ca2

    invoke-static {v2, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    :cond_1c
    :goto_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v19, Landroidx/compose/material3/TextFieldType;->b:Landroidx/compose/material3/TextFieldType;

    shl-int/lit8 v7, v5, 0x3

    and-int/lit8 v0, v7, 0x70

    or-int/lit8 v0, v0, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v0

    shr-int/lit8 v10, v5, 0x3

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v7, v0

    shr-int/lit8 v12, v5, 0x9

    const v0, 0xe000

    and-int/2addr v0, v12

    or-int/2addr v7, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    or-int/2addr v7, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    or-int/2addr v7, v0

    shl-int/lit8 v9, v6, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v9

    or-int/2addr v7, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v9

    or-int/2addr v7, v0

    const/high16 v0, 0x70000000

    and-int/2addr v9, v0

    or-int/2addr v7, v9

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v11, v0, 0xe

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    and-int/lit16 v9, v5, 0x380

    or-int/2addr v9, v11

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v9, v0

    const v0, 0xe000

    and-int/2addr v0, v10

    or-int/2addr v9, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v6

    or-int/2addr v9, v0

    shl-int/lit8 v5, v6, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v5, v0

    or-int/2addr v9, v5

    shl-int/lit8 v5, v6, 0x3

    const/high16 v0, 0x1c00000

    and-int/2addr v5, v0

    or-int/2addr v9, v5

    const/16 v40, 0x0

    move-object/from16 v20, v51

    move-object/from16 v21, v50

    move-object/from16 v22, v47

    move-object/from16 v23, v45

    move-object/from16 v24, v44

    move-object/from16 v25, v41

    move-object/from16 v26, v42

    move-object/from16 v27, v43

    move-object/from16 v28, v28

    move/from16 v30, v48

    move/from16 v31, v49

    move/from16 v32, v18

    move-object/from16 v33, v46

    move-object/from16 v34, v17

    move-object/from16 v35, v1

    move-object/from16 v36, v16

    move-object/from16 v37, v2

    move/from16 v38, v7

    move/from16 v39, v9

    invoke-static/range {v19 .. v40}, Landroidx/compose/material3/TextFieldImplKt;->a(Landroidx/compose/material3/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    :goto_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;

    move-object/from16 v30, v0

    move-object/from16 v31, v52

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move/from16 v34, v49

    move/from16 v35, v48

    move-object/from16 v36, v47

    move-object/from16 v37, v46

    move/from16 v38, v18

    move-object/from16 v39, v45

    move-object/from16 v40, v44

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v28

    move-object/from16 v45, v29

    move-object/from16 v46, v1

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move/from16 v49, v4

    move/from16 v50, v8

    move/from16 v51, v3

    invoke-direct/range {v30 .. v51}, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void

    :cond_1e
    move-object/from16 v29, v30

    goto/16 :goto_11

    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_20

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_20
    and-int v0, v3, v20

    if-eqz v0, :cond_21

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_21
    move-object/from16 v29, v30

    goto/16 :goto_12

    :cond_22
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v29, v30

    goto :goto_13

    :cond_23
    and-int v0, v8, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v52

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_14
    or-int v6, v6, v21

    goto/16 :goto_10

    :cond_24
    const/high16 v21, 0x400000

    goto :goto_14

    :cond_25
    and-int v0, v8, v22

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_15
    or-int v6, v6, v23

    goto/16 :goto_f

    :cond_26
    const/high16 v23, 0x80000

    goto :goto_15

    :cond_27
    const/high16 v0, 0x10000

    goto/16 :goto_e

    :cond_28
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v27, 0x800

    :cond_29
    or-int v6, v6, v27

    goto/16 :goto_d

    :cond_2a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_2b
    const/16 v0, 0x80

    goto :goto_16

    :cond_2c
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_2d
    const/16 v0, 0x10

    goto :goto_17

    :cond_2e
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_30

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    :goto_18
    or-int v6, v8, v0

    goto/16 :goto_a

    :cond_2f
    const/4 v0, 0x2

    goto :goto_18

    :cond_30
    move v6, v8

    goto/16 :goto_a

    :cond_31
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x20000000

    :goto_19
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_32
    const/high16 v0, 0x10000000

    goto :goto_19

    :cond_33
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x4000000

    :goto_1a
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_34
    const/high16 v0, 0x2000000

    goto :goto_1a

    :cond_35
    and-int v0, v4, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x800000

    :goto_1b
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_36
    const/high16 v0, 0x400000

    goto :goto_1b

    :cond_37
    and-int v0, v4, v22

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x100000

    :goto_1c
    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_38
    const/high16 v0, 0x80000

    goto :goto_1c

    :cond_39
    and-int v0, v4, v19

    if-nez v0, :cond_4

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x20000

    :goto_1d
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_3a
    const/high16 v0, 0x10000

    goto :goto_1d

    :cond_3b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x4000

    :goto_1e
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_3c
    const/16 v0, 0x2000

    goto :goto_1e

    :cond_3d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v48

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x800

    :goto_1f
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_3e
    const/16 v0, 0x400

    goto :goto_1f

    :cond_3f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v49

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x100

    :goto_20
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_40
    const/16 v0, 0x80

    goto :goto_20

    :cond_41
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v50

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x20

    :goto_21
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_42
    const/16 v0, 0x10

    goto :goto_21

    :cond_43
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, v51

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v5, 0x4

    :goto_22
    or-int/2addr v5, v4

    goto/16 :goto_0

    :cond_44
    const/4 v5, 0x2

    goto :goto_22

    :cond_45
    move v5, v4

    goto/16 :goto_0
.end method
