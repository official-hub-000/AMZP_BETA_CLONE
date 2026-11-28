.class public final Landroidx/compose/material/TabRowDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/TabRowDefaults;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/TabRowDefaults;

    invoke-direct {v0}, Landroidx/compose/material/TabRowDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/TabRowDefaults;->a:Landroidx/compose/material/TabRowDefaults;

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabRowDefaults;->b:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabRowDefaults;->c:F

    const/16 v0, 0x34

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabRowDefaults;->d:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 21

    move-wide/from16 v9, p4

    move/from16 v5, p1

    move-object/from16 v12, p7

    const v0, 0x364bc30f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    move/from16 v20, p3

    and-int/lit8 v4, v20, 0x1

    move/from16 v2, p2

    if-eqz v4, :cond_10

    or-int/lit8 v3, v2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, v20, 0x2

    if-nez v0, :cond_f

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, v20, 0x4

    if-nez v0, :cond_e

    invoke-virtual {v11, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v3, v0

    :cond_1
    and-int/lit8 v0, v20, 0x8

    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v3, 0x16db

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    if-eqz v4, :cond_5

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v0, v20, 0x2

    if-eqz v0, :cond_6

    sget v5, Landroidx/compose/material/TabRowDefaults;->b:F

    and-int/lit8 v3, v3, -0x71

    :cond_6
    and-int/lit8 v0, v20, 0x4

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v9

    and-int/lit16 v3, v3, -0x381

    :cond_7
    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v6, 0x0

    and-int/lit8 v7, v3, 0xe

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v7, v0

    const/16 v8, 0x8

    invoke-static/range {v5 .. v12}, Landroidx/compose/material/DividerKt;->a(FFIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    :goto_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v13, Landroidx/compose/material/TabRowDefaults$Divider$1;

    move-object v15, v12

    move/from16 v16, v5

    move-wide/from16 v17, v9

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Landroidx/compose/material/TabRowDefaults$Divider$1;-><init>(Landroidx/compose/material/TabRowDefaults;Landroidx/compose/ui/Modifier;FJII)V

    iput-object v13, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v20, 0x2

    if-eqz v0, :cond_a

    and-int/lit8 v3, v3, -0x71

    :cond_a
    and-int/lit8 v0, v20, 0x4

    if-eqz v0, :cond_7

    and-int/lit16 v3, v3, -0x381

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v2, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x400

    goto :goto_6

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_12

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x4

    :goto_7
    or-int/2addr v3, v2

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x2

    goto :goto_7

    :cond_12
    move v3, v2

    goto/16 :goto_0
.end method

.method public final b(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 11

    move-wide v7, p4

    move v6, p1

    move-object/from16 v5, p7

    const v0, 0x5958f559

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move v10, p3

    and-int/lit8 v3, v10, 0x1

    move v9, p2

    if-eqz v3, :cond_f

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v0, v9, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_e

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_d

    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v0, v10, 0x8

    move-object v4, p0

    if-eqz v0, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v1, 0x16db

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    if-eqz v3, :cond_5

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_6

    sget v6, Landroidx/compose/material/TabRowDefaults;->c:F

    :cond_6
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v0, Landroidx/compose/ui/graphics/Color;->a:J

    :cond_7
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v7, v8}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Landroidx/compose/material/TabRowDefaults$Indicator$1;

    invoke-direct/range {v3 .. v10}, Landroidx/compose/material/TabRowDefaults$Indicator$1;-><init>(Landroidx/compose/material/TabRowDefaults;Landroidx/compose/ui/Modifier;FJII)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v9, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v1, v0

    goto :goto_3

    :cond_c
    const/16 v0, 0x400

    goto :goto_6

    :cond_d
    const/16 v0, 0x80

    goto :goto_2

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, v9, 0xe

    if-nez v0, :cond_11

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x4

    :goto_7
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x2

    goto :goto_7

    :cond_11
    move v1, v9

    goto/16 :goto_0
.end method
