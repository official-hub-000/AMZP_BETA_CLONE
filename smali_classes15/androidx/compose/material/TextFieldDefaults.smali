.class public final Landroidx/compose/material/TextFieldDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/TextFieldDefaults;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/TextFieldDefaults;

    invoke-direct {v0}, Landroidx/compose/material/TextFieldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldDefaults;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldDefaults;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldDefaults;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldDefaults;->e:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroidx/compose/material/TextFieldDefaults;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;)Landroidx/compose/ui/Modifier;
    .locals 8

    sget v6, Landroidx/compose/material/TextFieldDefaults;->e:F

    sget v7, Landroidx/compose/material/TextFieldDefaults;->d:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;FF)V

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/TextFieldColors;
    .locals 54

    const v0, 0x69102b35

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/Color;->a:J

    sget-object v0, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v13

    sget-object v12, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v13, v14, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v15

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v41, Landroidx/compose/ui/graphics/Color;->j:J

    sget-object v10, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v17

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v19

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->c(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v21

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v27

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v25

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    const v2, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v6, v7, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v31

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    const v2, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v4, v5, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v37

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v39

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->c(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v43

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v47

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v49

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v0, v1, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v0, v1, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v53

    new-instance v12, Landroidx/compose/material/DefaultTextFieldColors;

    move-wide/from16 v23, v8

    move-wide/from16 v29, v6

    move-wide/from16 v33, v6

    move-wide/from16 v35, v4

    move-wide/from16 v45, v2

    move-wide/from16 v51, v0

    invoke-direct/range {v12 .. v54}, Landroidx/compose/material/DefaultTextFieldColors;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J()V

    return-object v12
.end method

.method public static f(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/TextFieldColors;
    .locals 54

    const v0, 0xdd26677

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/Color;->a:J

    sget-object v0, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v13

    sget-object v12, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v13, v14, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v15

    sget-object v10, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v1

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v41

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v17

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v19

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->c(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v21

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    const v2, 0x3ed70a3d    # 0.42f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v27

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v25

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    const v2, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v6, v7, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v31

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    const v2, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v4, v5, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v37

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v39

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->c(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v43

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v47

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v49

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v0, v1, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v0, v1, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v53

    new-instance v12, Landroidx/compose/material/DefaultTextFieldColors;

    move-wide/from16 v23, v8

    move-wide/from16 v29, v6

    move-wide/from16 v33, v6

    move-wide/from16 v35, v4

    move-wide/from16 v45, v2

    move-wide/from16 v51, v0

    invoke-direct/range {v12 .. v54}, Landroidx/compose/material/DefaultTextFieldColors;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J()V

    return-object v12
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 24

    move/from16 v13, p7

    move/from16 v12, p6

    move-object/from16 v11, p5

    const v0, 0x38408b26

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v15, p10

    and-int/lit8 v0, v15, 0x1

    move/from16 v7, p1

    move/from16 v14, p9

    if-eqz v0, :cond_1c

    or-int/lit8 v0, v14, 0x6

    :goto_0
    and-int/lit8 v1, v15, 0x2

    move/from16 v8, p2

    if-eqz v1, :cond_1a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v15, 0x4

    move-object/from16 v9, p3

    if-eqz v1, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v15, 0x8

    move-object/from16 v10, p4

    if-eqz v1, :cond_16

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    const v23, 0xe000

    and-int v1, v14, v23

    if-nez v1, :cond_3

    and-int/lit8 v1, v15, 0x10

    if-nez v1, :cond_15

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x4000

    :goto_4
    or-int/2addr v0, v1

    :cond_3
    const/high16 v5, 0x70000

    and-int v1, v14, v5

    if-nez v1, :cond_4

    and-int/lit8 v1, v15, 0x20

    if-nez v1, :cond_14

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x20000

    :goto_5
    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x380000

    and-int/2addr v1, v14

    if-nez v1, :cond_5

    and-int/lit8 v1, v15, 0x40

    if-nez v1, :cond_13

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x100000

    :goto_6
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v15, 0x80

    move-object/from16 v6, p0

    if-eqz v1, :cond_11

    const/high16 v1, 0xc00000

    :goto_7
    or-int/2addr v0, v1

    :cond_6
    const v3, 0x16db6db

    and-int/2addr v3, v0

    const v1, 0x492492

    if-ne v3, v1, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v14, 0x1

    const v4, -0x70001

    const v3, -0xe001

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_8
    and-int/lit8 v1, v15, 0x10

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v1

    iget-object v11, v1, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    and-int/2addr v0, v3

    :cond_9
    and-int/lit8 v1, v15, 0x20

    if-eqz v1, :cond_a

    sget v12, Landroidx/compose/material/TextFieldDefaults;->e:F

    and-int/2addr v0, v4

    :cond_a
    and-int/lit8 v1, v15, 0x40

    if-eqz v1, :cond_b

    sget v13, Landroidx/compose/material/TextFieldDefaults;->d:F

    :goto_8
    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 v3, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v3, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v3, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v3, v1

    shr-int/lit8 v0, v0, 0x3

    and-int v23, v23, v0

    or-int v23, v23, v3

    and-int/2addr v0, v5

    or-int v23, v23, v0

    move/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v12

    move/from16 v21, v13

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v23}, Landroidx/compose/material/TextFieldDefaultsKt;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/BorderStroke;

    iget v1, v0, Landroidx/compose/foundation/BorderStroke;->a:F

    iget-object v0, v0, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v1, v3, v0, v11}, Landroidx/compose/foundation/BorderKt;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;

    invoke-direct/range {v5 .. v15}, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;-><init>(Landroidx/compose/material/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v15, 0x10

    if-eqz v1, :cond_e

    and-int/2addr v0, v3

    :cond_e
    and-int/lit8 v1, v15, 0x20

    if-eqz v1, :cond_f

    and-int/2addr v0, v4

    :cond_f
    and-int/lit8 v1, v15, 0x40

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_11
    const/high16 v1, 0x1c00000

    and-int/2addr v1, v14

    if-nez v1, :cond_6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x800000

    goto/16 :goto_7

    :cond_12
    const/high16 v1, 0x400000

    goto/16 :goto_7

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
    and-int/lit16 v1, v14, 0x1c00

    if-nez v1, :cond_2

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x800

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_17
    const/16 v1, 0x400

    goto :goto_a

    :cond_18
    and-int/lit16 v1, v14, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_19
    const/16 v1, 0x80

    goto :goto_b

    :cond_1a
    and-int/lit8 v1, v14, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1b
    const/16 v1, 0x10

    goto :goto_c

    :cond_1c
    and-int/lit8 v0, v14, 0xe

    if-nez v0, :cond_1e

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v14

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x2

    goto :goto_d

    :cond_1e
    move v0, v14

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 45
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
            "Landroidx/compose/material/TextFieldColors;",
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

    move/from16 v3, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v2, p12

    move-object/from16 v16, p14

    move-object/from16 v1, p13

    const v0, -0x4c56424d

    move-object/from16 v4, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p18

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p16

    move-object/from16 v42, p1

    if-eqz v0, :cond_37

    or-int/lit8 v7, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 v41, p2

    if-eqz v0, :cond_35

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    move/from16 v40, p3

    if-eqz v0, :cond_33

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    const/16 v21, 0x400

    move/from16 v39, p4

    if-eqz v0, :cond_31

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v5, 0x10

    const/16 v15, 0x2000

    const v20, 0xe000

    move-object/from16 v38, p5

    if-eqz v0, :cond_2f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v5, 0x20

    const/high16 v19, 0x70000

    move-object/from16 v37, p6

    if-eqz v0, :cond_2d

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v18, v5, 0x40

    const/high16 v17, 0x380000

    if-eqz v18, :cond_2b

    const/high16 v0, 0x180000

    or-int/2addr v7, v0

    :cond_5
    :goto_6
    and-int/lit16 v9, v5, 0x80

    if-eqz v9, :cond_29

    const/high16 v0, 0xc00000

    or-int/2addr v7, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v5, 0x100

    if-eqz v11, :cond_27

    const/high16 v0, 0x6000000

    or-int/2addr v7, v0

    :cond_7
    :goto_8
    and-int/lit16 v12, v5, 0x200

    if-eqz v12, :cond_25

    const/high16 v0, 0x30000000

    or-int/2addr v7, v0

    :cond_8
    :goto_9
    and-int/lit16 v13, v5, 0x400

    move-object/from16 v26, p11

    move/from16 v10, p17

    if-eqz v13, :cond_22

    or-int/lit8 v8, v10, 0x6

    :goto_a
    and-int/lit8 v0, v10, 0x70

    if-nez v0, :cond_9

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_21

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v0, v10, 0x380

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_20

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v14, v5, 0x2000

    if-eqz v14, :cond_1e

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v0, v5, 0x4000

    move-object/from16 v43, p0

    if-eqz v0, :cond_1c

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    :goto_e
    const v0, 0x5b6db6db

    and-int v15, v7, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_d

    const v15, 0xb6db

    and-int/2addr v15, v8

    const/16 v0, 0x2492

    if-ne v15, v0, :cond_d

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_e
    if-eqz v18, :cond_f

    const/4 v3, 0x0

    :cond_f
    const/16 v25, 0x0

    if-eqz v9, :cond_10

    move-object/from16 v22, v25

    :cond_10
    if-eqz v11, :cond_11

    move-object/from16 v23, v25

    :cond_11
    if-eqz v12, :cond_12

    move-object/from16 v24, v25

    :cond_12
    if-eqz v13, :cond_17

    :goto_f
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_13

    invoke-static {v4}, Landroidx/compose/material/TextFieldDefaults;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/TextFieldColors;

    move-result-object v2

    and-int/lit8 v8, v8, -0x71

    :cond_13
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_14

    sget v0, Landroidx/compose/material/TextFieldImplKt;->b:F

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int/lit16 v8, v8, -0x381

    :cond_14
    if-eqz v14, :cond_15

    new-instance v11, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;

    move-object/from16 v9, v37

    move/from16 v0, v40

    invoke-direct {v11, v9, v2, v0, v3}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;ZZ)V

    const v0, 0x4b37506d    # 1.2013677E7f

    invoke-static {v4, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    :cond_15
    :goto_10
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v18, Landroidx/compose/material/TextFieldType;->b:Landroidx/compose/material/TextFieldType;

    shl-int/lit8 v9, v7, 0x3

    and-int/lit8 v0, v9, 0x70

    or-int/lit8 v0, v0, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v9, v0

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v9, v0

    shr-int/lit8 v11, v7, 0x9

    and-int v0, v11, v20

    or-int/2addr v9, v0

    and-int v0, v11, v19

    or-int/2addr v9, v0

    and-int v11, v11, v17

    or-int/2addr v9, v11

    shl-int/lit8 v11, v8, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v11, v0

    or-int/2addr v9, v11

    shl-int/lit8 v11, v7, 0xf

    const/high16 v0, 0xe000000

    and-int/2addr v11, v0

    or-int/2addr v9, v11

    shl-int/lit8 v11, v7, 0x15

    const/high16 v0, 0x70000000

    and-int/2addr v11, v0

    or-int/2addr v9, v11

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v35, v0, 0xe

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v35, v35, v0

    and-int/lit16 v0, v8, 0x380

    or-int v35, v35, v0

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v35, v35, v0

    shl-int/lit8 v0, v8, 0x3

    and-int v0, v0, v20

    or-int v35, v35, v0

    const/16 v36, 0x0

    move-object/from16 v21, v38

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v26, v39

    move/from16 v27, v40

    move/from16 v28, v3

    move-object/from16 v29, v37

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v4

    move/from16 v34, v9

    move-object/from16 v19, v42

    move-object/from16 v20, v41

    invoke-static/range {v18 .. v36}, Landroidx/compose/material/TextFieldImplKt;->a(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    :goto_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;

    move-object/from16 v26, v0

    move-object/from16 v27, v43

    move-object/from16 v28, v42

    move-object/from16 v29, v41

    move/from16 v30, v40

    move/from16 v31, v39

    move-object/from16 v32, v38

    move-object/from16 v33, v37

    move/from16 v34, v3

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, v25

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v16

    move/from16 v42, v6

    move/from16 v43, v10

    move/from16 v44, v5

    invoke-direct/range {v26 .. v44}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;-><init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    move-object/from16 v25, v26

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_19

    and-int/lit8 v8, v8, -0x71

    :cond_19
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_1a

    and-int/lit16 v8, v8, -0x381

    :cond_1a
    move-object/from16 v25, v26

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v25, v26

    goto :goto_11

    :cond_1c
    and-int v0, v10, v20

    if-nez v0, :cond_c

    move-object/from16 v0, v43

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v15, 0x4000

    :cond_1d
    or-int/2addr v8, v15

    goto/16 :goto_e

    :cond_1e
    and-int/lit16 v0, v10, 0x1c00

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v21, 0x800

    :cond_1f
    or-int v8, v8, v21

    goto/16 :goto_d

    :cond_20
    const/16 v0, 0x80

    goto/16 :goto_c

    :cond_21
    const/16 v0, 0x10

    goto/16 :goto_b

    :cond_22
    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_24

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    :goto_12
    or-int v8, v10, v0

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x2

    goto :goto_12

    :cond_24
    move v8, v10

    goto/16 :goto_a

    :cond_25
    const/high16 v0, 0x70000000

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000000

    :goto_13
    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_26
    const/high16 v0, 0x10000000

    goto :goto_13

    :cond_27
    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x4000000

    :goto_14
    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_28
    const/high16 v0, 0x2000000

    goto :goto_14

    :cond_29
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x800000

    :goto_15
    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_2a
    const/high16 v0, 0x400000

    goto :goto_15

    :cond_2b
    and-int v0, v6, v17

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x100000

    :goto_16
    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_2c
    const/high16 v0, 0x80000

    goto :goto_16

    :cond_2d
    and-int v0, v6, v19

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_2e
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_2f
    and-int v0, v6, v20

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x4000

    :goto_17
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_30
    const/16 v0, 0x2000

    goto :goto_17

    :cond_31
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v39

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x800

    :goto_18
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_32
    const/16 v0, 0x400

    goto :goto_18

    :cond_33
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_1

    move/from16 v0, v40

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_34
    const/16 v0, 0x80

    goto :goto_19

    :cond_35
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v41

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_36
    const/16 v0, 0x10

    goto :goto_1a

    :cond_37
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_39

    move-object/from16 v0, v42

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v7, 0x4

    :goto_1b
    or-int/2addr v7, v6

    goto/16 :goto_0

    :cond_38
    const/4 v7, 0x2

    goto :goto_1b

    :cond_39
    move v7, v6

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V
    .locals 41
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
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v3, p7

    move-object/from16 v7, p8

    move-object/from16 v33, p9

    move-object/from16 v32, p10

    move-object/from16 v2, p12

    move-object/from16 v1, p13

    const v0, 0x45cca741

    move-object/from16 v4, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p17

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p15

    move-object/from16 v39, p1

    if-eqz v0, :cond_34

    or-int/lit8 v8, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 v38, p2

    if-eqz v0, :cond_32

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    move/from16 v37, p3

    if-eqz v0, :cond_30

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    const/16 v15, 0x800

    move/from16 v36, p4

    if-eqz v0, :cond_2e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v5, 0x10

    const v22, 0xe000

    move-object/from16 v35, p5

    if-eqz v0, :cond_2c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v5, 0x20

    const/high16 v21, 0x70000

    move-object/from16 v34, p6

    if-eqz v0, :cond_2a

    const/high16 v0, 0x30000

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    and-int/lit8 v20, v5, 0x40

    const/high16 v19, 0x380000

    if-eqz v20, :cond_28

    const/high16 v0, 0x180000

    or-int/2addr v8, v0

    :cond_5
    :goto_6
    and-int/lit16 v11, v5, 0x80

    const/high16 v18, 0x1c00000

    if-eqz v11, :cond_26

    const/high16 v0, 0xc00000

    or-int/2addr v8, v0

    :cond_6
    :goto_7
    and-int/lit16 v10, v5, 0x100

    const/high16 v17, 0xe000000

    if-eqz v10, :cond_24

    const/high16 v0, 0x6000000

    or-int/2addr v8, v0

    :cond_7
    :goto_8
    and-int/lit16 v12, v5, 0x200

    const/high16 v16, 0x70000000

    if-eqz v12, :cond_22

    const/high16 v0, 0x30000000

    or-int/2addr v8, v0

    :cond_8
    :goto_9
    and-int/lit16 v13, v5, 0x400

    move-object/from16 v23, p11

    move/from16 v9, p16

    if-eqz v13, :cond_1f

    or-int/lit8 v0, v9, 0x6

    :goto_a
    and-int/lit8 v14, v9, 0x70

    if-nez v14, :cond_9

    and-int/lit16 v14, v5, 0x800

    if-nez v14, :cond_1e

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    const/16 v14, 0x20

    :goto_b
    or-int/2addr v0, v14

    :cond_9
    and-int/lit16 v14, v9, 0x380

    if-nez v14, :cond_a

    and-int/lit16 v14, v5, 0x1000

    if-nez v14, :cond_1d

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    const/16 v14, 0x100

    :goto_c
    or-int/2addr v0, v14

    :cond_a
    and-int/lit16 v14, v5, 0x2000

    move-object/from16 v40, p0

    if-eqz v14, :cond_1b

    or-int/lit16 v0, v0, 0xc00

    :cond_b
    :goto_d
    const v14, 0x5b6db6db

    and-int v15, v8, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_c

    and-int/lit16 v15, v0, 0x16db

    const/16 v14, 0x492

    if-ne v15, v14, :cond_c

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v14

    if-nez v14, :cond_1a

    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v14, v6, 0x1

    if-eqz v14, :cond_d

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v14

    if-eqz v14, :cond_17

    :cond_d
    if-eqz v20, :cond_e

    const/4 v3, 0x0

    :cond_e
    const/16 v20, 0x0

    if-eqz v11, :cond_f

    move-object/from16 v7, v20

    :cond_f
    if-eqz v10, :cond_10

    move-object/from16 v33, v20

    :cond_10
    if-eqz v12, :cond_11

    move-object/from16 v32, v20

    :cond_11
    if-eqz v13, :cond_16

    :goto_e
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_12

    invoke-static {v4}, Landroidx/compose/material/TextFieldDefaults;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/TextFieldColors;

    move-result-object v2

    and-int/lit8 v0, v0, -0x71

    :cond_12
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_13

    if-nez v7, :cond_15

    sget v10, Landroidx/compose/material/TextFieldImplKt;->b:F

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v10, v10, v10, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_f
    and-int/lit16 v0, v0, -0x381

    :cond_13
    :goto_10
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v13, Landroidx/compose/material/TextFieldType;->a:Landroidx/compose/material/TextFieldType;

    const/16 v27, 0x0

    shl-int/lit8 v11, v8, 0x3

    and-int/lit8 v10, v11, 0x70

    or-int/lit8 v29, v10, 0x6

    and-int/lit16 v10, v11, 0x380

    or-int v29, v29, v10

    shr-int/lit8 v10, v8, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int v29, v29, v10

    shr-int/lit8 v11, v8, 0x9

    and-int v10, v11, v22

    or-int v29, v29, v10

    and-int v10, v11, v21

    or-int v29, v29, v10

    and-int v11, v11, v19

    or-int v29, v29, v11

    shl-int/lit8 v10, v0, 0x15

    and-int v10, v10, v18

    or-int v29, v29, v10

    shl-int/lit8 v10, v8, 0xf

    and-int v10, v10, v17

    or-int v29, v29, v10

    shl-int/lit8 v10, v8, 0x15

    and-int v10, v10, v16

    or-int v29, v29, v10

    shr-int/lit8 v10, v8, 0x12

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v8, v8, 0xc

    and-int/lit8 v30, v8, 0x70

    or-int v30, v30, v10

    and-int/lit16 v8, v0, 0x380

    or-int v30, v30, v8

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v30, v30, v0

    const/16 v31, 0x4000

    move-object/from16 v14, v39

    move-object/from16 v15, v38

    move-object/from16 v16, v35

    move-object/from16 v17, v7

    move-object/from16 v18, v33

    move-object/from16 v19, v32

    move/from16 v21, v36

    move/from16 v22, v37

    move/from16 v23, v3

    move-object/from16 v24, v34

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    invoke-static/range {v13 .. v31}, Landroidx/compose/material/TextFieldImplKt;->a(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    :goto_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;

    move-object/from16 v21, v0

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    move/from16 v25, v37

    move/from16 v26, v36

    move-object/from16 v27, v35

    move-object/from16 v28, v34

    move/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v33

    move-object/from16 v32, v32

    move-object/from16 v33, v20

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v6

    move/from16 v37, v9

    move/from16 v38, v5

    invoke-direct/range {v21 .. v38}, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;-><init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;III)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    sget v12, Landroidx/compose/material/TextFieldImplKt;->b:F

    sget v11, Landroidx/compose/material/TextFieldKt;->a:F

    sget v10, Landroidx/compose/material/TextFieldKt;->b:F

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v12, v11, v12, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto/16 :goto_f

    :cond_16
    move-object/from16 v20, v23

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_18

    and-int/lit8 v0, v0, -0x71

    :cond_18
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_19

    and-int/lit16 v0, v0, -0x381

    :cond_19
    move-object/from16 v20, v23

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v20, v23

    goto :goto_11

    :cond_1b
    and-int/lit16 v14, v9, 0x1c00

    if-nez v14, :cond_b

    move-object/from16 v14, v40

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    :goto_12
    or-int/2addr v0, v15

    goto/16 :goto_d

    :cond_1c
    const/16 v15, 0x400

    goto :goto_12

    :cond_1d
    const/16 v14, 0x80

    goto/16 :goto_c

    :cond_1e
    const/16 v14, 0x10

    goto/16 :goto_b

    :cond_1f
    and-int/lit8 v0, v9, 0xe

    if-nez v0, :cond_21

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    :goto_13
    or-int/2addr v0, v9

    goto/16 :goto_a

    :cond_20
    const/4 v0, 0x2

    goto :goto_13

    :cond_21
    move v0, v9

    goto/16 :goto_a

    :cond_22
    and-int v0, v6, v16

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x20000000

    :goto_14
    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_23
    const/high16 v0, 0x10000000

    goto :goto_14

    :cond_24
    and-int v0, v6, v17

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x4000000

    :goto_15
    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_25
    const/high16 v0, 0x2000000

    goto :goto_15

    :cond_26
    and-int v0, v6, v18

    if-nez v0, :cond_6

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x800000

    :goto_16
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_27
    const/high16 v0, 0x400000

    goto :goto_16

    :cond_28
    and-int v0, v6, v19

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x100000

    :goto_17
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_29
    const/high16 v0, 0x80000

    goto :goto_17

    :cond_2a
    and-int v0, v6, v21

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_2b
    const/high16 v0, 0x10000

    goto :goto_18

    :cond_2c
    and-int v0, v6, v22

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x4000

    :goto_19
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_2d
    const/16 v0, 0x2000

    goto :goto_19

    :cond_2e
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x800

    :goto_1a
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_2f
    const/16 v0, 0x400

    goto :goto_1a

    :cond_30
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x100

    :goto_1b
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_31
    const/16 v0, 0x80

    goto :goto_1b

    :cond_32
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x20

    :goto_1c
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_33
    const/16 v0, 0x10

    goto :goto_1c

    :cond_34
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_36

    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v8, 0x4

    :goto_1d
    or-int/2addr v8, v6

    goto/16 :goto_0

    :cond_35
    const/4 v8, 0x2

    goto :goto_1d

    :cond_36
    move v8, v6

    goto/16 :goto_0
.end method
