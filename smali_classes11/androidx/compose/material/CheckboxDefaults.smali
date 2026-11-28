.class public final Landroidx/compose/material/CheckboxDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/CheckboxDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/CheckboxDefaults;

    invoke-direct {v0}, Landroidx/compose/material/CheckboxDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/CheckboxDefaults;->a:Landroidx/compose/material/CheckboxDefaults;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/CheckboxColors;
    .locals 34

    const v0, 0x1bfc5e88

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v6, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->i()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v3

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v2

    sget-object v7, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v2, v3, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v1, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v6

    const/4 v14, 0x5

    new-array v13, v14, [Ljava/lang/Object;

    new-instance v11, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v12, 0x0

    aput-object v11, v13, v12

    new-instance v15, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v15, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v11, 0x1

    aput-object v15, v13, v11

    new-instance v15, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v15, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v11, 0x2

    aput-object v15, v13, v11

    new-instance v15, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v15, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v11, 0x3

    aput-object v15, v13, v11

    new-instance v15, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v15, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v11, 0x4

    aput-object v15, v13, v11

    const v11, -0x21de6e89

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v15, 0x0

    :goto_0
    aget-object v11, v13, v12

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v15, v11

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v14, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v11, :cond_2

    :cond_1
    const/4 v11, 0x0

    invoke-static {v4, v5, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v15

    invoke-static {v0, v1, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v19

    invoke-static {v2, v3, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v23

    new-instance v12, Landroidx/compose/material/DefaultCheckboxColors;

    move-wide/from16 v25, v6

    move-wide/from16 v27, v0

    move-wide/from16 v29, v9

    move-wide/from16 v31, v2

    move-wide/from16 v33, v6

    move-wide/from16 v17, v0

    move-wide/from16 v21, v2

    move-wide v13, v4

    invoke-direct/range {v12 .. v34}, Landroidx/compose/material/DefaultCheckboxColors;-><init>(JJJJJJJJJJJ)V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v12, Landroidx/compose/material/DefaultCheckboxColors;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    return-object v12
.end method
