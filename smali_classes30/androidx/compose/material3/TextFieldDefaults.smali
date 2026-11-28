.class public final Landroidx/compose/material3/TextFieldDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/TextFieldDefaults;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/TextFieldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->e:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .locals 1

    const v0, 0x3193361c

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/material3/TextFieldDefaults;->f(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static d(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 3

    sget v2, Landroidx/compose/material3/TextFieldImplKt;->b:F

    sget v1, Landroidx/compose/material3/TextFieldKt;->a:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v2, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v0
.end method

.method public static e(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 2

    sget v1, Landroidx/compose/material3/TextFieldImplKt;->b:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v0
.end method

.method public static f(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;
    .locals 92

    const v0, 0x4ffcd785    # 8.4839654E9f

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v0, p0

    iget-object v8, v0, Landroidx/compose/material3/ColorScheme;->o0:Landroidx/compose/material3/TextFieldColors;

    if-nez v8, :cond_0

    new-instance v8, Landroidx/compose/material3/TextFieldColors;

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->a:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->t:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->y:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v11

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v13

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->n:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v17

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v19

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v27

    sget-object v1, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->s:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v30

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v32

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v34

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->l:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v36

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->v:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v38

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->D:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v40

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v42

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v44

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->x:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v46

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->F:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v48

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v50

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->r:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v52

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->u:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v54

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->C:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v56

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->h:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v58

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v60

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->z:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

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

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->w:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v70

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->E:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v72

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v74

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->q:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v76

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->A:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v78

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v80

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v82

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v84

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->B:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v86

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v88

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v90

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide p0

    move-object/from16 v29, v6

    invoke-direct/range {v8 .. v93}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v8, v0, Landroidx/compose/material3/ColorScheme;->o0:Landroidx/compose/material3/TextFieldColors;

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v8
.end method

.method public static g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;
    .locals 1

    const v0, -0x73b64e63

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->a:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static h(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 4

    sget v3, Landroidx/compose/material3/TextFieldImplKt;->b:F

    sget v2, Landroidx/compose/material3/TextFieldImplKt;->d:F

    const/4 v0, 0x0

    int-to-float v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v3, v2, v3, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v9, p5

    const v0, 0x36c02ca8

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v11, p8

    and-int/lit8 v0, v11, 0x1

    move/from16 v5, p1

    move/from16 v10, p7

    if-eqz v0, :cond_14

    or-int/lit8 v0, v10, 0x6

    :goto_0
    and-int/lit8 v1, v11, 0x2

    move/from16 v6, p2

    if-eqz v1, :cond_12

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x4

    move-object/from16 v7, p3

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v11, 0x8

    move-object/from16 v8, p4

    if-eqz v1, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    and-int/lit8 v1, v11, 0x10

    if-nez v1, :cond_d

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    :goto_4
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v3, v11, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v4, p0

    if-eqz v3, :cond_b

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int/2addr v3, v0

    const v1, 0x12492

    if-ne v3, v1, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/TextFieldDefaults;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    :goto_6
    const v1, -0xe001

    and-int/2addr v0, v1

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    and-int/lit8 v17, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int v17, v17, v1

    and-int/lit16 v1, v0, 0x380

    or-int v17, v17, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v17, v0

    move-object v12, v8

    move v13, v5

    move v14, v6

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/material3/TextFieldColors;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-static {v3, v0, v1, v9}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v17, Landroidx/compose/material3/TextFieldDefaults;->e:F

    sget v18, Landroidx/compose/material3/TextFieldDefaults;->d:F

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    new-instance v12, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;

    move v13, v5

    move v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)V

    invoke-static {v1, v0, v12}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;

    invoke-direct/range {v3 .. v11}, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;-><init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;II)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_b
    and-int/2addr v1, v10

    if-nez v1, :cond_4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x20000

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_c
    const/high16 v1, 0x10000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x800

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_f
    const/16 v1, 0x400

    goto :goto_9

    :cond_10
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x100

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_11
    const/16 v1, 0x80

    goto :goto_a

    :cond_12
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    const/16 v1, 0x10

    goto :goto_b

    :cond_14
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v10

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x2

    goto :goto_c

    :cond_16
    move v0, v10

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 51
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
            "Landroidx/compose/ui/graphics/Shape;",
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

    move/from16 v20, p7

    move-object/from16 v19, p8

    move-object/from16 v31, p9

    move-object/from16 v32, p10

    move-object/from16 v33, p11

    move-object/from16 v1, p17

    move-object/from16 v34, p12

    move-object/from16 v35, p13

    move-object/from16 v18, p15

    move-object/from16 v17, p16

    move-object/from16 v16, p18

    const v0, 0x11438ffc

    move-object/from16 v2, p19

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p22

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v50, p1

    move/from16 v4, p20

    if-eqz v0, :cond_48

    or-int/lit8 v5, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 v49, p2

    if-eqz v0, :cond_46

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    move/from16 v38, p3

    if-eqz v0, :cond_44

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v3, 0x8

    const/16 v29, 0x800

    move/from16 v37, p4

    if-eqz v0, :cond_42

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v3, 0x10

    const/16 v28, 0x2000

    move-object/from16 v48, p5

    if-eqz v0, :cond_40

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v3, 0x20

    const/high16 v27, 0x20000

    const/high16 v22, 0x30000

    const/high16 v26, 0x10000

    move-object/from16 v40, p6

    if-eqz v0, :cond_3e

    or-int v5, v5, v22

    :cond_4
    :goto_5
    and-int/lit8 v25, v3, 0x40

    const/high16 v24, 0x100000

    const/high16 v21, 0x180000

    if-eqz v25, :cond_3c

    or-int v5, v5, v21

    :cond_5
    :goto_6
    and-int/lit16 v7, v3, 0x80

    const/high16 v23, 0xc00000

    if-eqz v7, :cond_3a

    or-int v5, v5, v23

    :cond_6
    :goto_7
    and-int/lit16 v9, v3, 0x100

    const/high16 v15, 0x6000000

    if-eqz v9, :cond_38

    or-int/2addr v5, v15

    :cond_7
    :goto_8
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_36

    or-int/2addr v5, v0

    :cond_8
    :goto_9
    and-int/lit16 v11, v3, 0x400

    move/from16 v8, p21

    if-eqz v11, :cond_33

    or-int/lit8 v6, v8, 0x6

    :goto_a
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_31

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_2f

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v14, v3, 0x2000

    move-object/from16 v30, p14

    if-eqz v14, :cond_2d

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_c

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v28, 0x4000

    :cond_c
    or-int v6, v6, v28

    :cond_d
    and-int v0, v8, v22

    const v22, 0x8000

    if-nez v0, :cond_e

    and-int v0, v3, v22

    if-nez v0, :cond_2c

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x20000

    :goto_e
    or-int/2addr v6, v0

    :cond_e
    and-int v0, v8, v21

    if-nez v0, :cond_f

    and-int v0, v3, v26

    if-nez v0, :cond_2b

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_f
    or-int v6, v6, v24

    :cond_f
    and-int v21, v3, v27

    if-eqz v21, :cond_29

    or-int v6, v6, v23

    :cond_10
    :goto_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    move-object/from16 v23, p0

    if-eqz v0, :cond_27

    or-int/2addr v6, v15

    :cond_11
    :goto_11
    const v0, 0x12492493

    and-int v15, v5, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_12

    const v15, 0x2492493

    and-int/2addr v15, v6

    const v0, 0x2492492

    if-ne v15, v0, :cond_12

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_13
    if-eqz v25, :cond_14

    const/16 v20, 0x0

    :cond_14
    const/16 v36, 0x0

    if-eqz v7, :cond_15

    move-object/from16 v19, v36

    :cond_15
    if-eqz v9, :cond_16

    move-object/from16 v31, v36

    :cond_16
    if-eqz v10, :cond_17

    move-object/from16 v32, v36

    :cond_17
    if-eqz v11, :cond_18

    move-object/from16 v33, v36

    :cond_18
    if-eqz v12, :cond_19

    move-object/from16 v34, v36

    :cond_19
    if-eqz v13, :cond_1a

    move-object/from16 v35, v36

    :cond_1a
    if-eqz v14, :cond_21

    :goto_12
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_1b

    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/TextFieldDefaults;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v18

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_1b
    and-int v0, v3, v22

    if-eqz v0, :cond_1c

    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v0}, Landroidx/compose/material3/TextFieldDefaults;->c(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v17

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_1c
    and-int v0, v3, v26

    if-eqz v0, :cond_1d

    if-nez v19, :cond_20

    invoke-static/range {v23 .. v23}, Landroidx/compose/material3/TextFieldDefaults;->e(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    :goto_13
    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_1d
    if-eqz v21, :cond_1e

    new-instance v7, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;

    move-object v9, v7

    move/from16 v10, v38

    move/from16 v11, v20

    move-object/from16 v12, v40

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    invoke-direct/range {v9 .. v14}, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    const v0, -0x19f590cf

    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    :cond_1e
    :goto_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v26, Landroidx/compose/material3/TextFieldType;->a:Landroidx/compose/material3/TextFieldType;

    shl-int/lit8 v7, v5, 0x3

    and-int/lit8 v0, v7, 0x70

    or-int/lit8 v45, v0, 0x6

    and-int/lit16 v0, v7, 0x380

    or-int v45, v45, v0

    shr-int/lit8 v9, v5, 0x3

    and-int/lit16 v0, v9, 0x1c00

    or-int v45, v45, v0

    shr-int/lit8 v11, v5, 0x9

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int v45, v45, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int v45, v45, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    or-int v45, v45, v0

    shl-int/lit8 v7, v6, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    or-int v45, v45, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v7

    or-int v45, v45, v0

    const/high16 v0, 0x70000000

    and-int/2addr v7, v0

    or-int v45, v45, v7

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    and-int/lit16 v7, v5, 0x380

    or-int/2addr v7, v10

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v7, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int/2addr v7, v0

    shr-int/lit8 v5, v6, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v5, v0

    or-int/2addr v7, v5

    const/high16 v5, 0x380000

    shl-int/lit8 v0, v6, 0x3

    and-int/2addr v5, v0

    or-int/2addr v7, v5

    const/high16 v0, 0x1c00000

    and-int/2addr v6, v0

    or-int/2addr v7, v6

    const/16 v47, 0x0

    move-object/from16 v27, v50

    move-object/from16 v28, v49

    move-object/from16 v29, v48

    move-object/from16 v30, v19

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v20

    move-object/from16 v40, v40

    move-object/from16 v41, v1

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v2

    move/from16 v46, v7

    invoke-static/range {v26 .. v47}, Landroidx/compose/material3/TextFieldImplKt;->a(Landroidx/compose/material3/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;

    move-object/from16 v21, v0

    move-object/from16 v22, v23

    move-object/from16 v23, v50

    move-object/from16 v24, v49

    move/from16 v25, v38

    move/from16 v26, v37

    move-object/from16 v27, v48

    move-object/from16 v28, v40

    move/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v1

    move-object/from16 v40, v16

    move/from16 v41, v4

    move/from16 v42, v8

    move/from16 v43, v3

    invoke-direct/range {v21 .. v43}, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;-><init>(Landroidx/compose/material3/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void

    :cond_20
    invoke-static/range {v23 .. v23}, Landroidx/compose/material3/TextFieldDefaults;->d(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    goto/16 :goto_13

    :cond_21
    move-object/from16 v36, v30

    goto/16 :goto_12

    :cond_22
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_23

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_23
    and-int v0, v3, v22

    if-eqz v0, :cond_24

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_24
    and-int v0, v3, v26

    if-eqz v0, :cond_25

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_25
    move-object/from16 v36, v30

    goto/16 :goto_14

    :cond_26
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v36, v30

    goto :goto_15

    :cond_27
    and-int v0, v8, v15

    if-nez v0, :cond_11

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x4000000

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_11

    :cond_28
    const/high16 v0, 0x2000000

    goto :goto_16

    :cond_29
    and-int v0, v8, v23

    if-nez v0, :cond_10

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x800000

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_10

    :cond_2a
    const/high16 v0, 0x400000

    goto :goto_17

    :cond_2b
    const/high16 v24, 0x80000

    goto/16 :goto_f

    :cond_2c
    const/high16 v0, 0x10000

    goto/16 :goto_e

    :cond_2d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_18
    or-int v6, v6, v29

    goto/16 :goto_d

    :cond_2e
    const/16 v29, 0x400

    goto :goto_18

    :cond_2f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_30
    const/16 v0, 0x80

    goto :goto_19

    :cond_31
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_32
    const/16 v0, 0x10

    goto :goto_1a

    :cond_33
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x4

    :goto_1b
    or-int v6, v8, v0

    goto/16 :goto_a

    :cond_34
    const/4 v0, 0x2

    goto :goto_1b

    :cond_35
    move v6, v8

    goto/16 :goto_a

    :cond_36
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x20000000

    :goto_1c
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_37
    const/high16 v0, 0x10000000

    goto :goto_1c

    :cond_38
    and-int v0, v4, v15

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x4000000

    :goto_1d
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_39
    const/high16 v0, 0x2000000

    goto :goto_1d

    :cond_3a
    and-int v0, v4, v23

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x800000

    :goto_1e
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_3b
    const/high16 v0, 0x400000

    goto :goto_1e

    :cond_3c
    and-int v0, v4, v21

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x100000

    :goto_1f
    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_3d
    const/high16 v0, 0x80000

    goto :goto_1f

    :cond_3e
    and-int v0, v4, v22

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x20000

    :goto_20
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_3f
    const/high16 v0, 0x10000

    goto :goto_20

    :cond_40
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v48

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x4000

    :goto_21
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_41
    const/16 v0, 0x2000

    goto :goto_21

    :cond_42
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v37

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x800

    :goto_22
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_43
    const/16 v0, 0x400

    goto :goto_22

    :cond_44
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v38

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x100

    :goto_23
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_45
    const/16 v0, 0x80

    goto :goto_23

    :cond_46
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x20

    :goto_24
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_47
    const/16 v0, 0x10

    goto :goto_24

    :cond_48
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_4a

    move-object/from16 v0, v50

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v5, 0x4

    :goto_25
    or-int/2addr v5, v4

    goto/16 :goto_0

    :cond_49
    const/4 v5, 0x2

    goto :goto_25

    :cond_4a
    move v5, v4

    goto/16 :goto_0
.end method
