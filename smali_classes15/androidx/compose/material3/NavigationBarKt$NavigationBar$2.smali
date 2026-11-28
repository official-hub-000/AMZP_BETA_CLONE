.class public final Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p9, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->e:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->f:J

    iput-wide p6, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->g:J

    iput p1, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->h:F

    iput-object p8, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->j:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->k:I

    iput p3, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-object v10, v6, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->e:Landroidx/compose/ui/Modifier;

    iget-wide v0, v6, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->f:J

    iget-wide v2, v6, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->g:J

    iget v9, v6, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->h:F

    iget-object v4, v6, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v8, v6, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->j:Lkotlin/jvm/functions/Function3;

    iget v5, v6, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->k:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v6, v6, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;->l:I

    const v5, 0x5f2d444b

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    and-int/lit8 v16, v6, 0x1

    if-eqz v16, :cond_18

    or-int/lit8 v11, v7, 0x6

    :goto_0
    and-int/lit8 v12, v7, 0x30

    if-nez v12, :cond_0

    and-int/lit8 v12, v6, 0x2

    if-nez v12, :cond_17

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v12

    if-eqz v12, :cond_17

    const/16 v12, 0x20

    :goto_1
    or-int/2addr v11, v12

    :cond_0
    and-int/lit16 v12, v7, 0x180

    if-nez v12, :cond_1

    and-int/lit8 v12, v6, 0x4

    if-nez v12, :cond_16

    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v12

    if-eqz v12, :cond_16

    const/16 v12, 0x100

    :goto_2
    or-int/2addr v11, v12

    :cond_1
    and-int/lit8 v14, v6, 0x8

    if-eqz v14, :cond_14

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_3

    and-int/lit8 v12, v6, 0x10

    if-nez v12, :cond_13

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/16 v12, 0x4000

    :goto_4
    or-int/2addr v11, v12

    :cond_3
    and-int/lit8 v13, v6, 0x20

    const/high16 v12, 0x30000

    if-eqz v13, :cond_11

    or-int/2addr v11, v12

    :cond_4
    :goto_5
    const v13, 0x12493

    and-int/2addr v13, v11

    const v12, 0x12492

    if-ne v13, v12, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v12

    if-nez v12, :cond_10

    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v12, v7, 0x1

    const v15, -0xe001

    if-eqz v12, :cond_6

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_6
    if-eqz v16, :cond_7

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v12, v6, 0x2

    const/4 v13, 0x0

    if-eqz v12, :cond_8

    sget-object v0, Landroidx/compose/material3/NavigationBarDefaults;->a:Landroidx/compose/material3/NavigationBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5b14ef3f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarTokens;->a:Landroidx/compose/material3/tokens/NavigationBarTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarTokens;->h:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v11, v11, -0x71

    :cond_8
    and-int/lit8 v12, v6, 0x4

    if-eqz v12, :cond_9

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v2

    and-int/lit16 v11, v11, -0x381

    :cond_9
    if-eqz v14, :cond_a

    sget-object v9, Landroidx/compose/material3/NavigationBarDefaults;->a:Landroidx/compose/material3/NavigationBarDefaults;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Landroidx/compose/material3/NavigationBarDefaults;->b:F

    :cond_a
    and-int/lit8 v12, v6, 0x10

    if-eqz v12, :cond_b

    sget-object v4, Landroidx/compose/material3/NavigationBarDefaults;->a:Landroidx/compose/material3/NavigationBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x738de1ba

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v5}, Landroidx/compose/material3/SystemBarsDefaultInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v14

    sget-object v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Landroidx/compose/foundation/layout/WindowInsetsSides;->l:I

    sget v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->i:I

    or-int/2addr v12, v4

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/WindowInsetsKt;->g(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v4

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/2addr v11, v15

    :cond_b
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v14, 0x0

    const/16 v20, 0x0

    new-instance v13, Landroidx/compose/material3/NavigationBarKt$NavigationBar$1;

    invoke-direct {v13, v4, v8}, Landroidx/compose/material3/NavigationBarKt$NavigationBar$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;)V

    const v12, 0x64c4a90

    invoke-static {v5, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v22

    and-int/lit8 v24, v11, 0xe

    const/high16 v12, 0xc00000

    or-int v24, v24, v12

    shl-int/lit8 v11, v11, 0x3

    and-int/lit16 v12, v11, 0x380

    or-int v24, v24, v12

    and-int/lit16 v12, v11, 0x1c00

    or-int v24, v24, v12

    const v12, 0xe000

    and-int/2addr v11, v12

    or-int v24, v24, v11

    const/16 v25, 0x62

    move-object/from16 v21, v14

    move-object/from16 v23, v5

    move-wide/from16 v17, v2

    move/from16 v19, v9

    move-wide v15, v0

    move-object v13, v10

    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v5, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;

    move-object v12, v5

    move v13, v9

    move v14, v7

    move v15, v6

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    invoke-direct/range {v12 .. v22}, Landroidx/compose/material3/NavigationBarKt$NavigationBar$2;-><init>(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V

    iput-object v5, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v12, v6, 0x2

    if-eqz v12, :cond_e

    and-int/lit8 v11, v11, -0x71

    :cond_e
    and-int/lit8 v12, v6, 0x4

    if-eqz v12, :cond_f

    and-int/lit16 v11, v11, -0x381

    :cond_f
    and-int/lit8 v12, v6, 0x10

    if-eqz v12, :cond_b

    and-int/2addr v11, v15

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_11
    and-int/2addr v12, v7

    if-nez v12, :cond_4

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000

    :goto_8
    or-int/2addr v11, v12

    goto/16 :goto_5

    :cond_12
    const/high16 v12, 0x10000

    goto :goto_8

    :cond_13
    const/16 v12, 0x2000

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v12, v7, 0xc00

    if-nez v12, :cond_2

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v12

    if-eqz v12, :cond_15

    const/16 v12, 0x800

    :goto_9
    or-int/2addr v11, v12

    goto/16 :goto_3

    :cond_15
    const/16 v12, 0x400

    goto :goto_9

    :cond_16
    const/16 v12, 0x80

    goto/16 :goto_2

    :cond_17
    const/16 v12, 0x10

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_1a

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    const/4 v11, 0x4

    :goto_a
    or-int/2addr v11, v7

    goto/16 :goto_0

    :cond_19
    const/4 v11, 0x2

    goto :goto_a

    :cond_1a
    move v11, v7

    goto/16 :goto_0
.end method
